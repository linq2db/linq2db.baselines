-- SqlCe
DECLARE @take Int -- Int32
SET     @take = 10

SELECT TOP (@take)
	[r].[OrderPeriodId],
	[r].[ProductId],
	[r].[CategoryId],
	[r].[MaxCapacity],
	[r].[Quantity],
	[r].[MaxCapacity] - [r].[Quantity] as [FreeCapacity],
	CASE
		WHEN [v2].[Id] IS NULL THEN NULL
		ELSE COALESCE([vpcc].[PeriodOrderLimit],0)
	END as [MaxCapacity_1],
	[vsopc].[Quantity] as [Quantity_1],
	CASE
		WHEN [v2].[Id] IS NULL THEN NULL
		ELSE COALESCE([vpcc].[PeriodOrderLimit],0) - Coalesce([vsopc].[Quantity], 0)
	END as [FreeCapacity_1]
FROM
	(
		SELECT
			[op].[Id] as [OrderPeriodId],
			[vpc].[CategoryId],
			COALESCE([pcc].[PeriodOrderLimit],0) as [MaxCapacity],
			COALESCE(CASE
				WHEN [vsp].[Id] IS NULL THEN NULL
				ELSE COALESCE([vsp].[Quantity],0)
			END,0) as [Quantity],
			[pop].[ProductId]
		FROM
			[CapacityOrderPeriod] [op]
				INNER JOIN [CapacityPeriodProduct] [pop] ON [op].[Id] = [pop].[OrderPeriodId]
				LEFT JOIN [CapacityProduct] [vpc] ON [vpc].[Id] = [pop].[ProductId]
				LEFT JOIN [CapacityProductCategory] [pcc] ON [pcc].[Id] = [vpc].[CategoryId]
				LEFT JOIN (
					SELECT
						[agroup].[Id],
						[oi].[ProductId],
						SUM(COALESCE([oi].[Quantity],0)) as [Quantity]
					FROM
						[CapacityOrderPeriod] [agroup]
							LEFT JOIN [CapacityOrderHeader] [oh] ON [agroup].[Id] = [oh].[PeriodId]
							LEFT JOIN [CapacityOrderItem] [oi] ON [oh].[Id] = [oi].[OrderHeaderId]
					GROUP BY
						[agroup].[Id],
						[oi].[ProductId]
				) [vsp] ON [vsp].[Id] = [op].[Id] AND [vsp].[ProductId] = [pop].[ProductId]
	) [r]
		LEFT JOIN [CapacityOrderPeriod] [v2]
			INNER JOIN [CapacityProductCategory] [vpcc] ON 1=1
		ON [v2].[Id] = [r].[OrderPeriodId] AND [vpcc].[Id] = [r].[CategoryId]
		LEFT JOIN (
			SELECT
				[agroup_1].[Id],
				[p].[CategoryId],
				SUM([oi_1].[Quantity]) as [Quantity]
			FROM
				[CapacityOrderPeriod] [agroup_1]
					LEFT JOIN [CapacityOrderHeader] [oh_1] ON [agroup_1].[Id] = [oh_1].[PeriodId]
					LEFT JOIN [CapacityOrderItem] [oi_1] ON [oh_1].[Id] = [oi_1].[OrderHeaderId]
					LEFT JOIN [CapacityProduct] [p] ON [p].[Id] = [oi_1].[ProductId]
			GROUP BY
				[agroup_1].[Id],
				[p].[CategoryId]
		) [vsopc] ON [vsopc].[Id] = [v2].[Id] AND ([vsopc].[CategoryId] = [vpcc].[Id] OR [vsopc].[CategoryId] IS NULL AND [vpcc].[Id] IS NULL)


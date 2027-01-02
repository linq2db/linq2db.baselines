-- SqlCe
SELECT TOP (2)
	[o].[Id],
	Coalesce([t1].[Total], 0)
FROM
	[ToolsLinqOrder] [o]
		OUTER APPLY (
			SELECT
				SUM([a_Lines].[Qty] * [a_Lines].[Price]) as [Total]
			FROM
				[ToolsLinqOrderLine] [a_Lines]
			WHERE
				[o].[Id] = [a_Lines].[OrderId]
		) [t1]
WHERE
	[o].[Id] = 5


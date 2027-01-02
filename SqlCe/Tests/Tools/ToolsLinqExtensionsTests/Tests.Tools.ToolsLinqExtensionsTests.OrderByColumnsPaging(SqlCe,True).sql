-- SqlCe
DECLARE @skip Int -- Int32
SET     @skip = 2
DECLARE @take Int -- Int32
SET     @take = 4

SELECT
	[t2].[Id],
	[t2].[Total]
FROM
	(
		SELECT
			Coalesce([t1].[Total], 0) as [Total],
			[o].[Id]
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
	) [t2]
ORDER BY
	[t2].[Total] DESC,
	[t2].[Id]
OFFSET @skip ROWS FETCH NEXT @take ROWS ONLY 


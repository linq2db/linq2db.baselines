-- SqlServer.Contained.MS SqlServer.2025
DECLARE @skip Int -- Int32
SET     @skip = 2
DECLARE @take Int -- Int32
SET     @take = 4

SELECT
	[t1].[Id],
	[t1].[Total]
FROM
	(
		SELECT
			Coalesce((
				SELECT
					SUM([a_Lines].[Qty] * [a_Lines].[Price])
				FROM
					[ToolsLinqOrderLine] [a_Lines]
				WHERE
					[o].[Id] = [a_Lines].[OrderId]
			), 0) as [Total],
			[o].[Id]
		FROM
			[ToolsLinqOrder] [o]
	) [t1]
ORDER BY
	[t1].[Total] DESC,
	[t1].[Id]
OFFSET @skip ROWS FETCH NEXT @take ROWS ONLY 


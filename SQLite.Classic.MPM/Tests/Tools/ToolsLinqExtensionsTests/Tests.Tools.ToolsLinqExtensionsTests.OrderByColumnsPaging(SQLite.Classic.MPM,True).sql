-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @take Integer -- Int32
SET     @take = 4
DECLARE @skip Integer -- Int32
SET     @skip = 2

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
LIMIT @take OFFSET @skip


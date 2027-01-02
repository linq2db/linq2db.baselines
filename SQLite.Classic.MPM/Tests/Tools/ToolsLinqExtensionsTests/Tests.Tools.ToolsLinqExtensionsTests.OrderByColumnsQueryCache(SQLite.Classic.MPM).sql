-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @take Integer -- Int32
SET     @take = 3
DECLARE @skip Integer -- Int32
SET     @skip = 1

SELECT
	[o].[Id],
	[o].[Code],
	Coalesce((
		SELECT
			SUM([a_Lines].[Qty] * [a_Lines].[Price])
		FROM
			[ToolsLinqOrderLine] [a_Lines]
		WHERE
			[o].[Id] = [a_Lines].[OrderId]
	), 0)
FROM
	[ToolsLinqOrder] [o]
ORDER BY
	[o].[Code],
	[o].[Id]
LIMIT @take OFFSET @skip

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @take Integer -- Int32
SET     @take = 3
DECLARE @skip Integer -- Int32
SET     @skip = 1

SELECT
	[o].[Id],
	[o].[Code],
	Coalesce((
		SELECT
			SUM([a_Lines].[Qty] * [a_Lines].[Price])
		FROM
			[ToolsLinqOrderLine] [a_Lines]
		WHERE
			[o].[Id] = [a_Lines].[OrderId]
	), 0)
FROM
	[ToolsLinqOrder] [o]
ORDER BY
	[o].[Code],
	[o].[Id]
LIMIT @take OFFSET @skip

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @take Integer -- Int32
SET     @take = 3
DECLARE @skip Integer -- Int32
SET     @skip = 1

SELECT
	[t1].[Id],
	[t1].[Code],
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
			[o].[Id],
			[o].[Code]
		FROM
			[ToolsLinqOrder] [o]
	) [t1]
ORDER BY
	[t1].[Total],
	[t1].[Id]
LIMIT @take OFFSET @skip

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @take Integer -- Int32
SET     @take = 3
DECLARE @skip Integer -- Int32
SET     @skip = 1

SELECT
	[o].[Id],
	[o].[Code],
	Coalesce((
		SELECT
			SUM([a_Lines].[Qty] * [a_Lines].[Price])
		FROM
			[ToolsLinqOrderLine] [a_Lines]
		WHERE
			[o].[Id] = [a_Lines].[OrderId]
	), 0)
FROM
	[ToolsLinqOrder] [o]
ORDER BY
	[o].[Code] DESC,
	[o].[Id]
LIMIT @take OFFSET @skip

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @take Integer -- Int32
SET     @take = 3
DECLARE @skip Integer -- Int32
SET     @skip = 1

SELECT
	[t1].[Id],
	[t1].[Code],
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
			[o].[Id],
			[o].[Code]
		FROM
			[ToolsLinqOrder] [o]
	) [t1]
ORDER BY
	[t1].[Total],
	[t1].[Id]
LIMIT @take OFFSET @skip

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @take Integer -- Int32
SET     @take = 3
DECLARE @skip Integer -- Int32
SET     @skip = 1

SELECT
	[o].[Id],
	[o].[Code],
	Coalesce((
		SELECT
			SUM([a_Lines].[Qty] * [a_Lines].[Price])
		FROM
			[ToolsLinqOrderLine] [a_Lines]
		WHERE
			[o].[Id] = [a_Lines].[OrderId]
	), 0)
FROM
	[ToolsLinqOrder] [o]
ORDER BY
	[o].[Code] DESC,
	[o].[Id]
LIMIT @take OFFSET @skip


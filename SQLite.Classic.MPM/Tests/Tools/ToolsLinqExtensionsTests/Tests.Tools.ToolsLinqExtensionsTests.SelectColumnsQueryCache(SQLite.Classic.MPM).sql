-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[d].[Id],
	[d].[Code]
FROM
	[ToolsLinqOrder] [d]
WHERE
	[d].[Id] = 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[d].[Id],
	[d].[Code]
FROM
	[ToolsLinqOrder] [d]
WHERE
	[d].[Id] = 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[d].[Id],
	Coalesce((
		SELECT
			SUM([a_Lines].[Qty] * [a_Lines].[Price])
		FROM
			[ToolsLinqOrderLine] [a_Lines]
		WHERE
			[d].[Id] = [a_Lines].[OrderId]
	), 0)
FROM
	[ToolsLinqOrder] [d]
WHERE
	[d].[Id] = 1


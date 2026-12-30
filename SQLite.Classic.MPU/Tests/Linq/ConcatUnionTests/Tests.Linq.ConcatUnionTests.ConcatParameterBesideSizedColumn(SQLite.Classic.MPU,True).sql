-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r].[Id],
	[r].[Kind],
	[r].[Flag],
	[r].[Mark],
	[r].[Code],
	[r].[Price]
FROM
	[ConcatSizedRow] [r]
UNION ALL
SELECT
	[r_1].[Id] + 1,
	'F',
	'G',
	'H',
	'xyz',
	7.75
FROM
	[ConcatSizedRow] [r_1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Kind],
	[t1].[Flag],
	[t1].[Mark],
	[t1].[Code],
	[t1].[Price]
FROM
	[ConcatSizedRow] [t1]


-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[x].[Id],
	[x].[Id]
FROM
	[Amounts] [x]
EXCEPT
SELECT
	[x_1].[Id],
	[x_1].[Usd]
FROM
	[Amounts] [x_1]


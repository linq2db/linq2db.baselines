-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT DISTINCT
	([x].[Id] - [x].[Id] % 10) / 10
FROM
	[SetChild] [x]


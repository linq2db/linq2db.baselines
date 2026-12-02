-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[y].[K_1],
	[y].[K_2] + 1
FROM
	(
		SELECT DISTINCT
			[x].[Id] / 10 as [K_1],
			[x].[Id] / 10 as [K_2]
		FROM
			[SetChild] [x]
	) [y]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[c_1].[ParentId],
	[c_1].[Id]
FROM
	[SetChild] [c_1]
WHERE
	[c_1].[ParentId] IN (1, 2, 3, 4)


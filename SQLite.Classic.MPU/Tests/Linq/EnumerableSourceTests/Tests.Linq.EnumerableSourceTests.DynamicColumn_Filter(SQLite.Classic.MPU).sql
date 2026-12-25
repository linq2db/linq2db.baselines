-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[x].[Id]
FROM
	(
		SELECT NULL [Number], NULL [Id] WHERE 1 = 0
		UNION ALL
		VALUES
			(10,1), (20,2), (0,3)
		) [x]
WHERE
	[x].[Number] = 20

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[x].[Id]
FROM
	(
		SELECT NULL [Optional], NULL [Id] WHERE 1 = 0
		UNION ALL
		VALUES
			(100,1), (NULL,2), (NULL,3)
		) [x]
WHERE
	[x].[Optional] IS NULL
ORDER BY
	[x].[Id]


-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[x].[Id],
	[x].[Number],
	[x].[Optional]
FROM
	(
		SELECT NULL [Id], NULL [Number], NULL [Optional] WHERE 1 = 0
		UNION ALL
		VALUES
			(1,10,100), (2,20,NULL), (3,0,NULL)
		) [x]
ORDER BY
	[x].[Id]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[x].[Id],
	[x].[Number],
	[x].[Optional]
FROM
	(
		SELECT NULL [Id], NULL [Number], NULL [Optional] WHERE 1 = 0
		UNION ALL
		VALUES
			(1,15,105), (2,25,NULL), (3,0,NULL)
		) [x]
ORDER BY
	[x].[Id]


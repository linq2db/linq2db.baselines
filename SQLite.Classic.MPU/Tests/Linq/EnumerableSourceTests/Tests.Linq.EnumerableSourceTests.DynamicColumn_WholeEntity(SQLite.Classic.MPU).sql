-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Number],
	[t1].[Optional]
FROM
	(
		SELECT NULL [Id], NULL [Number], NULL [Optional] WHERE 1 = 0
		UNION ALL
		VALUES
			(1,10,100), (2,20,NULL), (3,0,NULL)
		) [t1]
ORDER BY
	[t1].[Id]


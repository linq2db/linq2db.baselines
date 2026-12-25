-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[x].[First],
	[x].[Second]
FROM
	(
		SELECT NULL [Id], NULL [First], NULL [Second] WHERE 1 = 0
		UNION ALL
		VALUES
			(1,11,NULL), (2,NULL,22)
		) [x]
ORDER BY
	[x].[Id]


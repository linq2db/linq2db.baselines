-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[x].[Other]
FROM
	(
		SELECT NULL [Id], NULL [Other] WHERE 1 = 0
		UNION ALL
		VALUES
			(1,1), (2,2), (3,0)
		) [x]
ORDER BY
	[x].[Id]


-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	COUNT(*)
FROM
	(
		SELECT NULL [item], NULL [Length] WHERE 1 = 0
		UNION ALL
		VALUES
			('a',1), (NULL,NULL), ('',0)
		) [t1]
WHERE
	[t1].[item] IS NULL OR [t1].[Length] = 0


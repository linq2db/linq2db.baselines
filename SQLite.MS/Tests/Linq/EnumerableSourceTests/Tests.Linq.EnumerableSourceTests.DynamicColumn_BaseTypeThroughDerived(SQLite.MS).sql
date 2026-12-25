-- SQLite.MS SQLite
SELECT
	[x].[Common]
FROM
	(
		SELECT NULL [Common] WHERE 1 = 0
		UNION ALL
		VALUES
			(10)
		) [x]


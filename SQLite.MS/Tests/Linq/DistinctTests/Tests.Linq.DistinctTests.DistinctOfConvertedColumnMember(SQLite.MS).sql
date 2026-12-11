-- SQLite.MS SQLite
SELECT DISTINCT
	[x].[Tag]
FROM
	[DistinctTagRow] [x]

-- SQLite.MS SQLite
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[x].[Tag]
		FROM
			[DistinctTagRow] [x]
	) [t1]


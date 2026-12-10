-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT DISTINCT
	[x].[Tag]
FROM
	[DistinctTagRow] [x]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[x].[Tag]
		FROM
			[DistinctTagRow] [x]
	) [t1]


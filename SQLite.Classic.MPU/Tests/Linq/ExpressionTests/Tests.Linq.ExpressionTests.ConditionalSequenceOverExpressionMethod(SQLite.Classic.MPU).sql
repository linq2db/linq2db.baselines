-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = CASE
		WHEN CAST(strftime('%Y', DATETIME('now', 'localtime')) AS INTEGER) > 2000
			THEN 1
		ELSE 2
	END


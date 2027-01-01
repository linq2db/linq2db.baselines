-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	CASE
		WHEN [r].[F] >= 0 THEN Floor([r].[F])
		ELSE Ceiling([r].[F])
	END
FROM
	[TruncateValues] [r]
ORDER BY
	[r].[Id]


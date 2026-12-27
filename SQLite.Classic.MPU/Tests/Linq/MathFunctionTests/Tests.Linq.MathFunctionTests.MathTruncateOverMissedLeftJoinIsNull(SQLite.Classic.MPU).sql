-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	CASE
		WHEN [b].[G] >= 0 THEN Floor([b].[G])
		ELSE Ceiling([b].[G])
	END
FROM
	[TruncateValues] [a]
		LEFT JOIN [TruncateValues] [b] ON [b].[Id] = [a].[Id] + 1
ORDER BY
	[a].[Id]


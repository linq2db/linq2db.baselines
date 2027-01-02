-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[ShiftRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', CASE
		WHEN [r].[Id] > 0 THEN Strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Day]) + Round(93784000) * 1.1574074074074074E-08)
		ELSE [r].[Day]
	END) = strftime('%Y-%m-%d %H:%M:%f', '2026-05-05 02:03:04.000')

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[ShiftRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', CASE
		WHEN [r].[Id] < 0 THEN [r].[Day]
		ELSE Strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Day]) + Round(93784000) * 1.1574074074074074E-08)
	END) = strftime('%Y-%m-%d %H:%M:%f', '2026-05-05 02:03:04.000')


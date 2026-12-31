-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 937840000000
DECLARE @bound VarChar(23) -- AnsiString
SET     @bound = '2026-05-05 02:03:04.000'

SELECT
	[r].[Id]
FROM
	[ShiftRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', CASE
		WHEN [r].[Id] > 0 THEN Strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Day]) + Round(CAST(CAST(@Ticks AS INTEGER) AS Float) * 0.0001) * 1.1574074074074074E-08)
		ELSE [r].[Day]
	END) = strftime('%Y-%m-%d %H:%M:%f', @bound)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 937840000000
DECLARE @bound VarChar(23) -- AnsiString
SET     @bound = '2026-05-05 02:03:04.000'

SELECT
	[r].[Id]
FROM
	[ShiftRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', CASE
		WHEN [r].[Id] < 0 THEN [r].[Day]
		ELSE Strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Day]) + Round(CAST(CAST(@Ticks AS INTEGER) AS Float) * 0.0001) * 1.1574074074074074E-08)
	END) = strftime('%Y-%m-%d %H:%M:%f', @bound)


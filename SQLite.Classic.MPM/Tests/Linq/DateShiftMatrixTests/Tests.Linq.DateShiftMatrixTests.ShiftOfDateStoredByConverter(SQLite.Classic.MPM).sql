-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p VarChar(23) -- AnsiString
SET     @p = '2026-05-04 22:11:41.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Utc]) + Round(CAST([r].[Elapsed] * 10000000 AS Float) * 0.0001) * 1.1574074074074074E-08) = strftime('%Y-%m-%d %H:%M:%f', @p)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Hour VarChar(23) -- AnsiString
SET     @Hour = '2026-05-04 21:11:41.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Hour]) + Round(CAST([r].[Elapsed] * 10000000 AS Float) * 0.0001) * 1.1574074074074074E-08) = strftime('%Y-%m-%d %H:%M:%f', @Hour)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Hour VarChar(23) -- AnsiString
SET     @Hour = '2026-05-05 21:10:11.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Hour]) + Round(CAST([r].[Elapsed] * 10000000 AS Float) * 0.0001) * 1.1574074074074074E-08) < strftime('%Y-%m-%d %H:%M:%f', @Hour)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 937840000000
DECLARE @p VarChar(23) -- AnsiString
SET     @p = '2026-05-06 00:13:15.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Utc]) + Round(CAST(CAST(@Ticks AS INTEGER) AS Float) * 0.0001) * 1.1574074074074074E-08) = strftime('%Y-%m-%d %H:%M:%f', @p)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 937840000000
DECLARE @Hour VarChar(23) -- AnsiString
SET     @Hour = '2026-05-05 23:13:15.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Hour]) + Round(CAST(CAST(@Ticks AS INTEGER) AS Float) * 0.0001) * 1.1574074074074074E-08) = strftime('%Y-%m-%d %H:%M:%f', @Hour)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 937840000000
DECLARE @Hour VarChar(23) -- AnsiString
SET     @Hour = '2026-05-05 23:13:15.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Hour]) + Round(CAST(CAST(@Ticks AS INTEGER) AS Float) * 0.0001) * 1.1574074074074074E-08) = strftime('%Y-%m-%d %H:%M:%f', @Hour)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p VarChar(23) -- AnsiString
SET     @p = '2026-05-04 00:01:30.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Day]) + Round(CAST([r].[Elapsed] * 10000000 AS Float) * 0.0001) * 1.1574074074074074E-08) = strftime('%Y-%m-%d %H:%M:%f', @p)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 937840000000
DECLARE @p VarChar(23) -- AnsiString
SET     @p = '2026-05-05 02:03:04.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Day]) + Round(CAST(CAST(@Ticks AS INTEGER) AS Float) * 0.0001) * 1.1574074074074074E-08) = strftime('%Y-%m-%d %H:%M:%f', @p)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p VarChar(23) -- AnsiString
SET     @p = '2026-05-04 00:01:30.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', @p) = strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Day]) + Round(CAST([r].[Elapsed] * 10000000 AS Float) * 0.0001) * 1.1574074074074074E-08)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p VarChar(23) -- AnsiString
SET     @p = '2026-05-05 02:03:04.000'
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 937840000000

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', @p) = strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Day]) + Round(CAST(CAST(@Ticks AS INTEGER) AS Float) * 0.0001) * 1.1574074074074074E-08)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 937840000000
DECLARE @Hour VarChar(23) -- AnsiString
SET     @Hour = '2026-05-03 19:07:07.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Hour]) + Round(CAST(CAST(@Ticks AS INTEGER) * -1 AS Float) * 0.0001) * 1.1574074074074074E-08) = strftime('%Y-%m-%d %H:%M:%f', @Hour)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 937840000000
DECLARE @p VarChar(23) -- AnsiString
SET     @p = '2026-05-02 21:56:56.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Day]) + Round(CAST(CAST(@Ticks AS INTEGER) * -1 AS Float) * 0.0001) * 1.1574074074074074E-08) = strftime('%Y-%m-%d %H:%M:%f', @p)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 937840000000

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	Strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Day]) + Round(CAST(CAST(@Ticks AS INTEGER) AS Float) * 0.0001) * 1.1574074074074074E-08) IN ('2026-05-05 02:03:04.000', '2027-05-04 00:00:00.000')

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 937840000000
DECLARE @Day VarChar(23) -- AnsiString
SET     @Day = '2026-05-05 02:03:04.000'
DECLARE @Day_1 VarChar(23) -- AnsiString
SET     @Day_1 = '2027-05-04 00:00:00.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	Strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Day]) + Round(CAST(CAST(@Ticks AS INTEGER) AS Float) * 0.0001) * 1.1574074074074074E-08) IN (@Day, @Day_1)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 937840000000
DECLARE @Ticks_1 Integer -- Int64
SET     @Ticks_1 = 900000000
DECLARE @p VarChar(23) -- AnsiString
SET     @p = '2026-05-05 02:03:04.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', CASE
		WHEN [r].[Id] > 0 THEN Strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Day]) + Round(CAST(CAST(@Ticks AS INTEGER) AS Float) * 0.0001) * 1.1574074074074074E-08)
		ELSE Strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Day]) + Round(CAST(CAST(@Ticks_1 AS INTEGER) AS Float) * 0.0001) * 1.1574074074074074E-08)
	END) = strftime('%Y-%m-%d %H:%M:%f', @p)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 937840000000
DECLARE @p VarChar(23) -- AnsiString
SET     @p = '2026-05-05 02:03:04.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Day]) + Round(CAST(CAST(@Ticks AS INTEGER) AS Float) * 0.0001) * 1.1574074074074074E-08) = strftime('%Y-%m-%d %H:%M:%f', @p)

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Day]) + Round(CAST([r].[Elapsed] * 10000000 AS Float) * 0.0001) * 1.1574074074074074E-08) = strftime('%Y-%m-%d %H:%M:%f', '2026-05-04 00:01:30.000')

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Offset VarChar(23) -- AnsiString
SET     @Offset = '2026-05-04 19:11:41.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Offset]) + Round(CAST([r].[Elapsed] * 10000000 AS Float) * 0.0001) * 1.1574074074074074E-08) = strftime('%Y-%m-%d %H:%M:%f', @Offset)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 937840000000
DECLARE @Offset VarChar(23) -- AnsiString
SET     @Offset = '2026-05-05 21:13:15.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Offset]) + Round(CAST(CAST(@Ticks AS INTEGER) AS Float) * 0.0001) * 1.1574074074074074E-08) = strftime('%Y-%m-%d %H:%M:%f', @Offset)

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
ORDER BY
	Strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Offset]) + Round(CAST([r].[Elapsed] * 10000000 AS Float) * 0.0001) * 1.1574074074074074E-08) DESC

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @first VarChar(23) -- AnsiString
SET     @first = '2026-05-04 22:10:11.000'

SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', [r].[Plain]) = strftime('%Y-%m-%d %H:%M:%f', @first)

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[ConvertedShiftRow] [r]
ORDER BY
	Strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Hour]) + Round(CAST([r].[Elapsed] * 10000000 AS Float) * 0.0001) * 1.1574074074074074E-08) DESC

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	MAX(Strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Hour]) + Round(CAST([r].[Elapsed] * 10000000 AS Float) * 0.0001) * 1.1574074074074074E-08))
FROM
	[ConvertedShiftRow] [r]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 937840000000

UPDATE
	[ConvertedShiftRow]
SET
	[Plain] = Strftime('%Y-%m-%d %H:%M:%f', JulianDay([ConvertedShiftRow].[Utc]) + Round(CAST([ConvertedShiftRow].[Elapsed] * 10000000 AS Float) * 0.0001) * 1.1574074074074074E-08),
	[Utc] = Strftime('%Y-%m-%d %H:%M:%f', JulianDay([ConvertedShiftRow].[Utc]) + Round(CAST(CAST(@Ticks AS INTEGER) AS Float) * 0.0001) * 1.1574074074074074E-08)
WHERE
	[ConvertedShiftRow].[Id] = 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id],
	[r].[Utc],
	[r].[Hour],
	[r].[Text],
	[r].[Plain],
	[r].[Day],
	[r].[Offset],
	[r].[Elapsed]
FROM
	[ConvertedShiftRow] [r]
WHERE
	[r].[Id] = 1
LIMIT 2


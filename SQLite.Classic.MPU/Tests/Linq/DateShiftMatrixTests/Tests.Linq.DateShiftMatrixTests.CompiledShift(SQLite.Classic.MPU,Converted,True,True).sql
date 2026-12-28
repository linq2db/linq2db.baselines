-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r].[Id],
	[r].[Plain],
	[r].[Typed],
	[r].[Day],
	[r].[Converted],
	[r].[Start],
	[r].[End]
FROM
	[ShiftRow] [r]
WHERE
	[r].[Id] = 1
LIMIT 2

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 937842500000
DECLARE @Converted VarChar(23) -- AnsiString
SET     @Converted = '2026-05-05 23:13:15.250'

SELECT
	COUNT(*)
FROM
	[ShiftRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Converted]) + Round(CAST(CAST(@Ticks AS INTEGER) AS Float) * 0.0001) * 1.1574074074074074E-08) = strftime('%Y-%m-%d %H:%M:%f', @Converted)

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 973842500000
DECLARE @Converted VarChar(23) -- AnsiString
SET     @Converted = '2026-05-05 23:13:15.250'

SELECT
	COUNT(*)
FROM
	[ShiftRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Converted]) + Round(CAST(CAST(@Ticks AS INTEGER) AS Float) * 0.0001) * 1.1574074074074074E-08) = strftime('%Y-%m-%d %H:%M:%f', @Converted)


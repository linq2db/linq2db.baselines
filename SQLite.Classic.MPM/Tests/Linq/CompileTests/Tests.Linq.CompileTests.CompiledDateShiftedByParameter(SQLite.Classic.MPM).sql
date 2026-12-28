-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t].[DateTimeValue]
FROM
	[LinqDataTypes] [t]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 864000000000

SELECT
	Strftime('%Y-%m-%d %H:%M:%f', JulianDay([t].[DateTimeValue]) + Round(CAST(CAST(@Ticks AS INTEGER) AS Float) * 0.0001) * 1.1574074074074074E-08)
FROM
	[LinqDataTypes] [t]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 864000000000

SELECT
	Strftime('%Y-%m-%d %H:%M:%f', JulianDay([t].[DateTimeValue]) + Round(CAST(CAST(@Ticks AS INTEGER) * -1 AS Float) * 0.0001) * 1.1574074074074074E-08)
FROM
	[LinqDataTypes] [t]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 1838450000000

SELECT
	Strftime('%Y-%m-%d %H:%M:%f', JulianDay([t].[DateTimeValue]) + Round(CAST(CAST(@Ticks AS INTEGER) AS Float) * 0.0001) * 1.1574074074074074E-08)
FROM
	[LinqDataTypes] [t]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 1838450000000

SELECT
	Strftime('%Y-%m-%d %H:%M:%f', JulianDay([t].[DateTimeValue]) + Round(CAST(CAST(@Ticks AS INTEGER) * -1 AS Float) * 0.0001) * 1.1574074074074074E-08)
FROM
	[LinqDataTypes] [t]


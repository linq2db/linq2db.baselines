-- SQLite.MS SQLite
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 937840000000
DECLARE @shifted Text(23) -- DateTime
SET     @shifted = '2026-06-02 11:03:04.000'

SELECT
	COUNT(*)
FROM
	[CoarseConvertedRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Value]) + Round(CAST(CAST(@Ticks AS INTEGER) AS Float) * 0.0001) * 1.1574074074074074E-08) = strftime('%Y-%m-%d %H:%M:%f', @shifted)

-- SQLite.MS SQLite
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 937840000000
DECLARE @shifted Text(23) -- DateTime
SET     @shifted = '2026-06-02 11:03:04.000'

SELECT
	COUNT(*)
FROM
	[CoarseConvertedRow] [r]
WHERE
	strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Value]) + Round(CAST(CAST(@Ticks AS INTEGER) AS Float) * 0.0001) * 1.1574074074074074E-08) = strftime('%Y-%m-%d %H:%M:%f', @shifted)

-- SQLite.MS SQLite
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 937840000000

SELECT
	[r].[Id]
FROM
	[CoarseConvertedRow] [r]
ORDER BY
	Strftime('%Y-%m-%d %H:%M:%f', JulianDay([r].[Value]) + Round(CAST(CAST(@Ticks AS INTEGER) AS Float) * 0.0001) * 1.1574074074074074E-08) DESC


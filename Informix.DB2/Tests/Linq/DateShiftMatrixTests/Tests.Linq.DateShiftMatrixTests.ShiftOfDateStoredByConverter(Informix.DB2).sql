-- Informix.DB2 Informix
DECLARE @p Timestamp(16) -- DateTime
SET     @p = TO_DATE('2026-05-04 22:11:41', '%Y-%m-%d %H:%M:%S')

SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	r.Utc::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc((r.Elapsed * 10000000) / 100) = @p

-- Informix.DB2 Informix
DECLARE @Hour Timestamp(16) -- DateTime
SET     @Hour = TO_DATE('2026-05-04 21:11:41', '%Y-%m-%d %H:%M:%S')

SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	r."Hour"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc((r.Elapsed * 10000000) / 100) = @Hour

-- Informix.DB2 Informix
DECLARE @Hour Timestamp(16) -- DateTime
SET     @Hour = TO_DATE('2026-05-05 21:10:11', '%Y-%m-%d %H:%M:%S')

SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	r."Hour"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc((r.Elapsed * 10000000) / 100) < @Hour

-- Informix.DB2 Informix
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 937840000000
DECLARE @p Timestamp(16) -- DateTime
SET     @p = TO_DATE('2026-05-06 00:13:15', '%Y-%m-%d %H:%M:%S')

SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	r.Utc::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Ticks::BigInt / 100) = @p

-- Informix.DB2 Informix
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 937840000000
DECLARE @Hour Timestamp(16) -- DateTime
SET     @Hour = TO_DATE('2026-05-05 23:13:15', '%Y-%m-%d %H:%M:%S')

SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	r."Hour"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Ticks::BigInt / 100) = @Hour

-- Informix.DB2 Informix
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 937840000000
DECLARE @Hour Timestamp(16) -- DateTime
SET     @Hour = TO_DATE('2026-05-05 23:13:15', '%Y-%m-%d %H:%M:%S')

SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	r."Hour"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Ticks::BigInt / 100) = @Hour

-- Informix.DB2 Informix
DECLARE @p Timestamp(16) -- DateTime
SET     @p = TO_DATE('2026-05-04 00:01:30', '%Y-%m-%d %H:%M:%S')

SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	r."Day"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc((r.Elapsed * 10000000) / 100) = @p

-- Informix.DB2 Informix
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 937840000000
DECLARE @p Timestamp(16) -- DateTime
SET     @p = TO_DATE('2026-05-05 02:03:04', '%Y-%m-%d %H:%M:%S')

SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	r."Day"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Ticks::BigInt / 100) = @p

-- Informix.DB2 Informix
DECLARE @p Timestamp(16) -- DateTime
SET     @p = TO_DATE('2026-05-04 00:01:30', '%Y-%m-%d %H:%M:%S')

SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	@p = r."Day"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc((r.Elapsed * 10000000) / 100)

-- Informix.DB2 Informix
DECLARE @p Timestamp(16) -- DateTime
SET     @p = TO_DATE('2026-05-05 02:03:04', '%Y-%m-%d %H:%M:%S')
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 937840000000

SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	@p = r."Day"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Ticks::BigInt / 100)

-- Informix.DB2 Informix
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 937840000000
DECLARE @Hour Timestamp(16) -- DateTime
SET     @Hour = TO_DATE('2026-05-03 19:07:07', '%Y-%m-%d %H:%M:%S')

SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	r."Hour"::datetime year to fraction(5) - INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Ticks::BigInt / 100) = @Hour

-- Informix.DB2 Informix
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 937840000000
DECLARE @p Timestamp(16) -- DateTime
SET     @p = TO_DATE('2026-05-02 21:56:56', '%Y-%m-%d %H:%M:%S')

SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	r."Day"::datetime year to fraction(5) - INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Ticks::BigInt / 100) = @p

-- Informix.DB2 Informix
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 937840000000

SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	r."Day"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Ticks::BigInt / 100) IN (TO_DATE('2026-05-05 02:03:04', '%Y-%m-%d %H:%M:%S'), TO_DATE('2027-05-04', '%Y-%m-%d'))

-- Informix.DB2 Informix
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 937840000000
DECLARE @Day Timestamp(16) -- DateTime
SET     @Day = TO_DATE('2026-05-05 02:03:04', '%Y-%m-%d %H:%M:%S')
DECLARE @Day_1 Timestamp(16) -- DateTime
SET     @Day_1 = TO_DATE('2027-05-04', '%Y-%m-%d')

SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	r."Day"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Ticks::BigInt / 100) IN (@Day, @Day_1)

-- Informix.DB2 Informix
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 937840000000
DECLARE @Ticks_1 BigInt(8) -- Int64
SET     @Ticks_1 = 900000000
DECLARE @p Timestamp(16) -- DateTime
SET     @p = TO_DATE('2026-05-05 02:03:04', '%Y-%m-%d %H:%M:%S')

SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	CASE
		WHEN r.Id > 0 THEN r."Day"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Ticks::BigInt / 100)
		ELSE r."Day"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Ticks_1::BigInt / 100)
	END = @p

-- Informix.DB2 Informix
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 937840000000
DECLARE @p Timestamp(16) -- DateTime
SET     @p = TO_DATE('2026-05-05 02:03:04', '%Y-%m-%d %H:%M:%S')

SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	r."Day"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Ticks::BigInt / 100) = @p

-- Informix.DB2 Informix
SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	r."Day"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc((r.Elapsed * 10000000) / 100) = TO_DATE('2026-05-04 00:01:30', '%Y-%m-%d %H:%M:%S')

-- Informix.DB2 Informix
DECLARE @Offset Timestamp(16) -- DateTime
SET     @Offset = TO_DATE('2026-05-04 19:11:41', '%Y-%m-%d %H:%M:%S')

SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	r.Offset::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc((r.Elapsed * 10000000) / 100) = @Offset

-- Informix.DB2 Informix
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 937840000000
DECLARE @Offset Timestamp(16) -- DateTime
SET     @Offset = TO_DATE('2026-05-05 21:13:15', '%Y-%m-%d %H:%M:%S')

SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	r.Offset::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Ticks::BigInt / 100) = @Offset

-- Informix.DB2 Informix
SELECT
	r.Id
FROM
	ConvertedShiftRow r
ORDER BY
	r.Offset::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc((r.Elapsed * 10000000) / 100) DESC

-- Informix.DB2 Informix
SELECT
	r.Id
FROM
	ConvertedShiftRow r
ORDER BY
	r."Hour"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc((r.Elapsed * 10000000) / 100) DESC

-- Informix.DB2 Informix
SELECT
	MAX(r."Hour"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc((r.Elapsed * 10000000) / 100))
FROM
	ConvertedShiftRow r

-- Informix.DB2 Informix
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 937840000000

UPDATE
	ConvertedShiftRow r
SET
	Plain = r.Utc::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc((r.Elapsed * 10000000) / 100),
	Utc = r.Utc::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Ticks::BigInt / 100)
WHERE
	r.Id = 1

-- Informix.DB2 Informix
SELECT FIRST 2
	r.Id,
	r.Utc,
	r."Hour",
	r.Text,
	r.Plain,
	r."Day",
	r.Offset,
	r.Elapsed
FROM
	ConvertedShiftRow r
WHERE
	r.Id = 1


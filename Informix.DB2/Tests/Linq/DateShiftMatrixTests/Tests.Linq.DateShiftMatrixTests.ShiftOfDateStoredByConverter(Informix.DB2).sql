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
SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	r."Day"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc((r.Elapsed * 10000000) / 100) = TO_DATE('2026-05-04 00:01:30', '%Y-%m-%d %H:%M:%S')

-- Informix.DB2 Informix
DECLARE @Offset Timestamp(16) -- DateTime
SET     @Offset = TO_DATE('2026-05-04 22:11:41', '%Y-%m-%d %H:%M:%S')

SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	r.Offset + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc((r.Elapsed * 10000000) / 100) = @Offset

-- Informix.DB2 Informix
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 937840000000
DECLARE @Offset Timestamp(16) -- DateTime
SET     @Offset = TO_DATE('2026-05-06 00:13:15', '%Y-%m-%d %H:%M:%S')

SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	r.Offset + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Ticks::BigInt / 100) = @Offset

-- Informix.DB2 Informix
SELECT
	r.Id
FROM
	ConvertedShiftRow r
ORDER BY
	r.Offset + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc((r.Elapsed * 10000000) / 100) DESC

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


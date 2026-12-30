-- Informix.DB2 Informix
DECLARE @dayBound Timestamp(16) -- DateTime
SET     @dayBound = TO_DATE('2026-05-04 00:01:30', '%Y-%m-%d %H:%M:%S')

SELECT
	r.Id
FROM
	CoarseOffsetShiftRow r
WHERE
	r."Day"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc((r.Elapsed * 10000000) / 100) = @dayBound

-- Informix.DB2 Informix
DECLARE @dayBound Timestamp(16) -- DateTime
SET     @dayBound = TO_DATE('2026-05-04 00:01:30', '%Y-%m-%d %H:%M:%S')

SELECT
	r.Id
FROM
	CoarseOffsetShiftRow r
WHERE
	@dayBound = r."Day"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc((r.Elapsed * 10000000) / 100)

-- Informix.DB2 Informix
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 937840000000
DECLARE @dayBound Timestamp(16) -- DateTime
SET     @dayBound = TO_DATE('2026-05-05 02:03:04', '%Y-%m-%d %H:%M:%S')

SELECT
	r.Id
FROM
	CoarseOffsetShiftRow r
WHERE
	r."Day"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Ticks::BigInt / 100) = @dayBound

-- Informix.DB2 Informix
DECLARE @dayBound Timestamp(16) -- DateTime
SET     @dayBound = TO_DATE('2026-05-05 02:03:04', '%Y-%m-%d %H:%M:%S')
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 937840000000

SELECT
	r.Id
FROM
	CoarseOffsetShiftRow r
WHERE
	@dayBound = r."Day"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Ticks::BigInt / 100)

-- Informix.DB2 Informix
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 937840000000

SELECT FIRST 2
	r.Stamp::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Ticks::BigInt / 100),
	r."Day"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Ticks::BigInt / 100),
	r.Stamp::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc((r.Elapsed * 10000000) / 100)
FROM
	CoarseOffsetShiftRow r
WHERE
	r.Id = 1


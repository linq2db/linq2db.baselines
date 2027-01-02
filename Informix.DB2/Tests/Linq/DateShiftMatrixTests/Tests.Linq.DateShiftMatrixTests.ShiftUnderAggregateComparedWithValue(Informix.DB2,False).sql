-- Informix.DB2 Informix
DECLARE @elapsedBound Timestamp(16) -- DateTime
SET     @elapsedBound = TO_DATE('2026-05-04 00:01:30', '%Y-%m-%d %H:%M:%S')

SELECT
	g_1.Id
FROM
	ConvertedShiftRow g_1
GROUP BY
	g_1.Id
HAVING
	MAX(g_1."Day"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc((g_1.Elapsed * 10000000) / 100)) = @elapsedBound

-- Informix.DB2 Informix
DECLARE @elapsedBound Timestamp(16) -- DateTime
SET     @elapsedBound = TO_DATE('2026-05-04 00:01:30', '%Y-%m-%d %H:%M:%S')

SELECT
	g_1.Id
FROM
	ConvertedShiftRow g_1
GROUP BY
	g_1.Id
HAVING
	@elapsedBound = MIN(g_1."Day"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc((g_1.Elapsed * 10000000) / 100))

-- Informix.DB2 Informix
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 937840000000
DECLARE @bound Timestamp(16) -- DateTime
SET     @bound = TO_DATE('2026-05-05 02:03:04', '%Y-%m-%d %H:%M:%S')

SELECT
	g_1.Id
FROM
	ConvertedShiftRow g_1
GROUP BY
	g_1.Id
HAVING
	MAX(g_1."Day"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Ticks::BigInt / 100)) = @bound


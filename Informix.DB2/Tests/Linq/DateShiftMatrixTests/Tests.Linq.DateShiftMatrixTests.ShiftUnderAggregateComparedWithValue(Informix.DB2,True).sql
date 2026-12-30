-- Informix.DB2 Informix
SELECT
	g_1.Id
FROM
	ConvertedShiftRow g_1
GROUP BY
	g_1.Id
HAVING
	MAX(g_1."Day"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc((g_1.Elapsed * 10000000) / 100)) = TO_DATE('2026-05-04 00:01:30', '%Y-%m-%d %H:%M:%S')

-- Informix.DB2 Informix
SELECT
	g_1.Id
FROM
	ConvertedShiftRow g_1
GROUP BY
	g_1.Id
HAVING
	TO_DATE('2026-05-04 00:01:30', '%Y-%m-%d %H:%M:%S') = MIN(g_1."Day"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc((g_1.Elapsed * 10000000) / 100))

-- Informix.DB2 Informix
SELECT
	g_1.Id
FROM
	ConvertedShiftRow g_1
GROUP BY
	g_1.Id
HAVING
	MAX(g_1."Day"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(9378400000)) = TO_DATE('2026-05-05 02:03:04', '%Y-%m-%d %H:%M:%S')


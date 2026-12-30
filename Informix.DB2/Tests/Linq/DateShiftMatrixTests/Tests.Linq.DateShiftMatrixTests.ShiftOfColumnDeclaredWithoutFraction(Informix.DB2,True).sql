-- Informix.DB2 Informix
SELECT
	r.Id
FROM
	PrecisePlainRow r
WHERE
	r.Plain::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(25000) = TO_DATE('2026-05-04 10:11:12.25000', '%Y-%m-%d %H:%M:%S.%F5')

-- Informix.DB2 Informix
SELECT
	r.Id
FROM
	PrecisePlainRow r
WHERE
	TO_DATE('2026-05-04 10:11:12.25000', '%Y-%m-%d %H:%M:%S.%F5') = r.Plain::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(25000)

-- Informix.DB2 Informix
SELECT
	r.Id
FROM
	PrecisePlainRow r
WHERE
	r.Plain::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(25000) = TO_DATE('2026-05-04 10:11:12.25000', '%Y-%m-%d %H:%M:%S.%F5')

-- Informix.DB2 Informix
SELECT
	r.Id
FROM
	PrecisePlainRow r
WHERE
	r.Plain::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(25000) IN (TO_DATE('2026-05-04 10:11:12.25000', '%Y-%m-%d %H:%M:%S.%F5'), TO_DATE('2027-05-04 10:11:12.25000', '%Y-%m-%d %H:%M:%S.%F5'))

-- Informix.DB2 Informix
SELECT
	r.Id
FROM
	PrecisePlainRow r
WHERE
	r.Plain::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(25000) IN (TO_DATE('2026-05-04 10:11:12.25000', '%Y-%m-%d %H:%M:%S.%F5'), TO_DATE('2027-05-04 10:11:12.25000', '%Y-%m-%d %H:%M:%S.%F5'))

-- Informix.DB2 Informix
SELECT
	g_1.Id
FROM
	PrecisePlainRow g_1
GROUP BY
	g_1.Id
HAVING
	MAX(g_1.Plain::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(25000)) = TO_DATE('2026-05-04 10:11:12.25000', '%Y-%m-%d %H:%M:%S.%F5')


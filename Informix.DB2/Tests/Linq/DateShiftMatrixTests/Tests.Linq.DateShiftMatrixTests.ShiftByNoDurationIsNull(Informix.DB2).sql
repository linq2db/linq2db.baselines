-- Informix.DB2 Informix
SELECT
	r.Id
FROM
	NullableDurationRow r
WHERE
	r.Elapsed IS NULL

-- Informix.DB2 Informix
SELECT
	r.Id
FROM
	NullableDurationRow r
WHERE
	r.Elapsed IS NOT NULL

-- Informix.DB2 Informix
SELECT
	r.Plain::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc((r.Elapsed * 10000000) / 100)
FROM
	NullableDurationRow r
ORDER BY
	r.Id

-- Informix.DB2 Informix
SELECT
	COUNT(*)
FROM
	NullableDurationRow r

-- Informix.DB2 Informix
SELECT
	COUNT(*)
FROM
	NullableDurationRow r
WHERE
	1 = 0

-- Informix.DB2 Informix
SELECT
	r.Plain::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(NULL::BigInt / 100)
FROM
	NullableDurationRow r
ORDER BY
	r.Id


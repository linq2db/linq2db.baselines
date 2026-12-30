-- Informix.DB2 Informix
SELECT FIRST 2
	r.Id,
	r.Plain,
	r.Typed,
	r."Day",
	r.Converted,
	r."Start",
	r."End"
FROM
	ShiftRow r
WHERE
	r.Id = 1

-- Informix.DB2 Informix
SELECT
	r.Converted::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(9378425000)
FROM
	ShiftRow r
WHERE
	r.Id = 1
UNION ALL
SELECT
	r_1.Converted::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(9378425000)
FROM
	ShiftRow r_1
WHERE
	r_1.Id = 1


-- Informix.DB2 Informix
SELECT
	r.Id,
	TO_DATE('2026-03-01', '%Y-%m-%d')::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc((r.Grace * 10000000) / 100),
	TO_DATE('2026-03-01', '%Y-%m-%d')::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc((r.Required * 10000000) / 100)
FROM
	OptionalDurationRow r
ORDER BY
	r.Id


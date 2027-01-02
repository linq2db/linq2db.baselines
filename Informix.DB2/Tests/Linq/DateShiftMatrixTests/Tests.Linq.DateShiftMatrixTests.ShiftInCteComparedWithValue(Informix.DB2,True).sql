-- Informix.DB2 Informix
WITH CTE_1 (Sum_1, Id)
AS
(
	SELECT
		r."Day"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc((r.Elapsed * 10000000) / 100),
		r.Id
	FROM
		ConvertedShiftRow r
)
SELECT
	r_1.Id
FROM
	CTE_1 r_1
WHERE
	r_1.Sum_1 = TO_DATE('2026-05-04 00:01:30', '%Y-%m-%d %H:%M:%S')

-- Informix.DB2 Informix
WITH CTE_1 (Sum_1, Id)
AS
(
	SELECT
		r."Day"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(9378400000),
		r.Id
	FROM
		ConvertedShiftRow r
)
SELECT
	r_1.Id
FROM
	CTE_1 r_1
WHERE
	r_1.Sum_1 = TO_DATE('2026-05-05 02:03:04', '%Y-%m-%d %H:%M:%S')


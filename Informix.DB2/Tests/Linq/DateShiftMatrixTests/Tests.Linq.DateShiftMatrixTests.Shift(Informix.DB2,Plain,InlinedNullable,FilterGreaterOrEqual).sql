-- Informix.DB2 Informix
SELECT FIRST 2
	t1.Id,
	t1.Plain,
	t1.Typed,
	t1."Day",
	t1.Converted,
	t1."Start",
	t1."End"
FROM
	ShiftRow t1

-- Informix.DB2 Informix
DECLARE @NullableBound Timestamp(16) -- DateTime
SET     @NullableBound = TO_DATE('2026-05-06 00:13:15.37300', '%Y-%m-%d %H:%M:%S.%F5')

SELECT
	COUNT(*)
FROM
	ShiftRow r
WHERE
	r.Plain::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(9378425000) >= @NullableBound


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
DECLARE @NullableBound Timestamp(16) -- DateTime
SET     @NullableBound = TO_DATE('2026-05-05 23:13:15.25000', '%Y-%m-%d %H:%M:%S.%F5')

SELECT
	COUNT(*)
FROM
	ShiftRow r
WHERE
	r.Converted::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(9378425000) >= @NullableBound


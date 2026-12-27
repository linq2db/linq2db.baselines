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
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 937842500000
DECLARE @NullableBound Timestamp(16) -- DateTime
SET     @NullableBound = TO_DATE('2026-05-05 02:03:04.25000', '%Y-%m-%d %H:%M:%S.%F5')

SELECT
	COUNT(*)
FROM
	ShiftRow r
WHERE
	r."Day"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Ticks::BigInt / 100) >= @NullableBound


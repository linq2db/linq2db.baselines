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

SELECT
	r.Plain::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Ticks::BigInt / 100)
FROM
	ShiftRow r
UNION ALL
SELECT
	r_1.Plain::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Ticks::BigInt / 100)
FROM
	ShiftRow r_1


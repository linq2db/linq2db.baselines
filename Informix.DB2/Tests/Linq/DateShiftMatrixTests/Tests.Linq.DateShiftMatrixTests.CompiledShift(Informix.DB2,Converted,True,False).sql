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
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 937842500000

SELECT FIRST 2
	r.Converted::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Ticks::BigInt / 100)
FROM
	ShiftRow r
WHERE
	r.Id = 1

-- Informix.DB2 Informix
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 973842500000

SELECT FIRST 2
	r.Converted::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Ticks::BigInt / 100)
FROM
	ShiftRow r
WHERE
	r.Id = 1


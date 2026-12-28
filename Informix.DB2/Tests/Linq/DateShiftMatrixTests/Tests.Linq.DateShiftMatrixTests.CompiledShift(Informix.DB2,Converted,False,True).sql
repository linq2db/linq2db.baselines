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
DECLARE @Converted Timestamp(16) -- DateTime
SET     @Converted = TO_DATE('2026-05-05 23:13:15.25000', '%Y-%m-%d %H:%M:%S.%F5')

SELECT
	COUNT(*)
FROM
	ShiftRow r
WHERE
	r.Converted::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Ticks::BigInt / 100) = @Converted

-- Informix.DB2 Informix
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 973842500000
DECLARE @Converted Timestamp(16) -- DateTime
SET     @Converted = TO_DATE('2026-05-05 23:13:15.25000', '%Y-%m-%d %H:%M:%S.%F5')

SELECT
	COUNT(*)
FROM
	ShiftRow r
WHERE
	r.Converted::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Ticks::BigInt / 100) = @Converted


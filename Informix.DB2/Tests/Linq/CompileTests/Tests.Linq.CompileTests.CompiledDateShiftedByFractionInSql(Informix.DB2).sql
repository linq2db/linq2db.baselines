-- Informix.DB2 Informix
DECLARE @Days Double(8)
SET     @Days = 432000000000
DECLARE @Hours Double(8)
SET     @Hours = 0.5

SELECT DISTINCT
	r."Date"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Days::BigInt / 100),
	r."Date"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(((r.Factor * @Hours::Float) * 36000000000)::BigInt::BigInt / 100),
	r."Date"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(9000000)
FROM
	ShiftedRow r

-- Informix.DB2 Informix
DECLARE @Days Double(8)
SET     @Days = 432000000000
DECLARE @captured Double(8)
SET     @captured = 0.5

SELECT DISTINCT
	r."Date"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Days::BigInt / 100),
	r."Date"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(((r.Factor * @captured::Float) * 36000000000)::BigInt::BigInt / 100),
	r."Date"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(9000000)
FROM
	ShiftedRow r

-- Informix.DB2 Informix
DECLARE @p Double(8)
SET     @p = 432000000000

SELECT
	r.Id
FROM
	ShiftedRow r
WHERE
	r."Date"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@p::BigInt / 100) = r.Later

-- Informix.DB2 Informix
DECLARE @p Double(8)
SET     @p = 432000000000

SELECT
	r.Id
FROM
	ShiftedRow r
WHERE
	r."Date"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@p::BigInt / 100) = r.Later

-- Informix.DB2 Informix
DECLARE @p Double(8)
SET     @p = 432000000000

SELECT
	r.Id
FROM
	ShiftedRow r
WHERE
	r."Date"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@p::BigInt / 100) = r.Later


-- Informix.DB2 Informix
DECLARE @exponent Double(8)
SET     @exponent = 2
DECLARE @base Double(8)
SET     @base = 3

SELECT
	Power(r.Dbl, @exponent::Float),
	Power(@base::Float, (r.Value1 / 10)::Float)
FROM
	MissedDivisorEntity r
ORDER BY
	r.Id

-- Informix.DB2 Informix
DECLARE @exponent Double(8)
SET     @exponent = 3
DECLARE @base Double(8)
SET     @base = 2

SELECT
	Power(r.Dbl, @exponent::Float),
	Power(@base::Float, (r.Value1 / 10)::Float)
FROM
	MissedDivisorEntity r
ORDER BY
	r.Id


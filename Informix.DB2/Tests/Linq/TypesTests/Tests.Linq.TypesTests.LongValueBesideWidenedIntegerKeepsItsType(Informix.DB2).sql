-- Informix.DB2 Informix
DECLARE @big BigInt(8) -- Int64
SET     @big = 5000000000

SELECT FIRST 2
	x."Value"::BigInt + @big::BigInt
FROM
	NumberWideningTable x

-- Informix.DB2 Informix
DECLARE @big BigInt(8) -- Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	NumberWideningTable x
WHERE
	x."Value"::BigInt < @big


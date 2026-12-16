-- Informix.DB2 Informix
DECLARE @factor Decimal(16)
SET     @factor = 1.5

SELECT FIRST 2
	x."Value"::Decimal * @factor::Decimal(2, 1)
FROM
	NumberWideningTable x

-- Informix.DB2 Informix
SELECT FIRST 2
	x."Value"::Decimal * 1.5
FROM
	NumberWideningTable x

-- Informix.DB2 Informix
SELECT FIRST 2
	x."Value"::Decimal + 0.25
FROM
	NumberWideningTable x


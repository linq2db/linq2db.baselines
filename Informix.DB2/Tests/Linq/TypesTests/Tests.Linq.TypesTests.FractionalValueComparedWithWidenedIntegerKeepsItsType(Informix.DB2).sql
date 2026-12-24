-- Informix.DB2 Informix
DECLARE @limit Double(8)
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	NumberWideningTable x
WHERE
	x."Value"::Float < @limit

-- Informix.DB2 Informix
SELECT
	COUNT(*)
FROM
	NumberWideningTable x
WHERE
	x."Value"::Float < 3.5

-- Informix.DB2 Informix
SELECT
	COUNT(*)
FROM
	NumberWideningTable x
WHERE
	x."Value"::Decimal < 3.5

-- Informix.DB2 Informix
DECLARE @limit Double(8)
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	NumberWideningTable x
WHERE
	@limit > x."Value"::Float

-- Informix.DB2 Informix
SELECT
	COUNT(*)
FROM
	NumberWideningTable x
WHERE
	3.5 > x."Value"::Float

-- Informix.DB2 Informix
SELECT
	COUNT(*)
FROM
	NumberWideningTable x
WHERE
	x."Value"::Float = 3.5


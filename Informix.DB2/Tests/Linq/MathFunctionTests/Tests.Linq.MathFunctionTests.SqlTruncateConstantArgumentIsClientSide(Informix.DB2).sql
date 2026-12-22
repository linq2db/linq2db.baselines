-- Informix.DB2 Informix
SELECT
	1
FROM
	Person p
WHERE
	p.PersonID = 1

-- Informix.DB2 Informix
SELECT
	COUNT(*)
FROM
	Person p
WHERE
	p.PersonID = 1

-- Informix.DB2 Informix
DECLARE @p Decimal(16)
SET     @p = 1

SELECT
	COUNT(*)
FROM
	Person p
WHERE
	p.PersonID::Decimal = @p


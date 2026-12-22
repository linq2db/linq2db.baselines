-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	1
FROM
	"Person" p
WHERE
	p."PersonID" = 1

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	COUNT(*)
FROM
	"Person" p
WHERE
	p."PersonID" = 1

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @p Decimal(1, 0)
SET     @p = 1

SELECT
	COUNT(*)
FROM
	"Person" p
WHERE
	CAST(p."PersonID" AS Decimal(28, 10)) = :p


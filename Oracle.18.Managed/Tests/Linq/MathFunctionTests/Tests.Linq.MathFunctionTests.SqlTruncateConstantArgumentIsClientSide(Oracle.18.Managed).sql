-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	1
FROM
	"Person" p
WHERE
	p."PersonID" = 1

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	COUNT(*)
FROM
	"Person" p
WHERE
	p."PersonID" = 1

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	COUNT(*)
FROM
	"Person" p
WHERE
	CAST(p."PersonID" AS Decimal(28, 10)) = 1


-- Oracle.11.Managed Oracle11
SELECT
	1
FROM
	"Person" p
WHERE
	p."PersonID" = 1

-- Oracle.11.Managed Oracle11
SELECT
	COUNT(*)
FROM
	"Person" p
WHERE
	p."PersonID" = 1

-- Oracle.11.Managed Oracle11
SELECT
	COUNT(*)
FROM
	"Person" p
WHERE
	CAST(p."PersonID" AS Decimal(28, 10)) = 1


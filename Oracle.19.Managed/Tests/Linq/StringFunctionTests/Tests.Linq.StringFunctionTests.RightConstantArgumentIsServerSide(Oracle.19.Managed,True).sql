-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	Substr('John', GREATEST(2, 1), 3)
FROM
	"Person" p
WHERE
	p."PersonID" = 1


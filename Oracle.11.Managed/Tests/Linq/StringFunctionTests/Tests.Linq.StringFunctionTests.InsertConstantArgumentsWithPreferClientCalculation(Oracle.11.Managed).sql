-- Oracle.11.Managed Oracle11
SELECT
	Substr('John', 1, 1),
	Substr('John', GREATEST(2, 1), 3)
FROM
	"Person" p
WHERE
	p."PersonID" = 1


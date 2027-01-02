-- Oracle.11.Managed Oracle11
SELECT
	Substr(p."FirstName", GREATEST(Length(p."FirstName") - 2, 1), 3)
FROM
	"Person" p
WHERE
	p."PersonID" = 1


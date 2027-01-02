-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	p."FirstName",
	p."PersonID",
	p."LastName",
	p."MiddleName",
	p."Gender"
FROM
	"Person" p
WHERE
	Substr(p."FirstName", GREATEST(Length(p."FirstName") - 2, 1), 3) = 'ohn' AND
	p."PersonID" = 1


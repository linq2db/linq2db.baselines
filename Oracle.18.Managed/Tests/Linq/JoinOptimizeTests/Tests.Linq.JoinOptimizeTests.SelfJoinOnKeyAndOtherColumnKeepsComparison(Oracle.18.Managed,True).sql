-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	l."PersonID",
	l."LastName"
FROM
	"Person" l
WHERE
	l."FirstName" = l."LastName"

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1


-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	p."PersonID",
	d."Gender"
FROM
	"Person" p
		INNER JOIN (
			SELECT 'F' AS "Gender" FROM sys.dual
			UNION ALL
			SELECT 'M' FROM sys.dual) d ON p."Gender" = d."Gender"

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1


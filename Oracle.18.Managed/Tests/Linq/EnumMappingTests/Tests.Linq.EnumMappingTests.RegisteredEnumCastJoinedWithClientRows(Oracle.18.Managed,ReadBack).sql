-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	p."PersonID" * 100 + d."Id",
	d."Gender"
FROM
	"Person" p
		INNER JOIN (
			SELECT 'F' AS "Gender", 10 AS "Id" FROM sys.dual
			UNION ALL
			SELECT 'M', 11 FROM sys.dual) d ON p."Gender" = d."Gender"

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1


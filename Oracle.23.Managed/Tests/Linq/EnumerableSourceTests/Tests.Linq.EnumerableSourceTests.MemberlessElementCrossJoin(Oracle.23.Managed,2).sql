-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	p."PersonID"
FROM
	"Person" p
		CROSS JOIN (
			SELECT 1 AS "Unused" FROM sys.dual
			UNION ALL
			SELECT 1 FROM sys.dual) r

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1


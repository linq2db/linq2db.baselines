-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	p."PersonID"
FROM
	"Person" p
		CROSS JOIN (SELECT 1 "Unused" FROM sys.dual WHERE 1 = 0) r

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1


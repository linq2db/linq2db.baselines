-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	n."item",
	p."PersonID"
FROM
	(
		SELECT 'John' AS "item" FROM sys.dual
		UNION ALL
		SELECT NULL FROM sys.dual
		UNION ALL
		SELECT 'Jane' FROM sys.dual) n
		INNER JOIN "Person" p ON p."FirstName" = n."item" OR n."item" IS NULL

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1


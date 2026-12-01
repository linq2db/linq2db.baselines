-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	p."PersonID"
FROM
	"Person" p
WHERE
	EXISTS(
		SELECT
			*
		FROM
			(
				SELECT 1 AS "Unused" FROM sys.dual) r
		WHERE
			p."PersonID" > 0
	)

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1


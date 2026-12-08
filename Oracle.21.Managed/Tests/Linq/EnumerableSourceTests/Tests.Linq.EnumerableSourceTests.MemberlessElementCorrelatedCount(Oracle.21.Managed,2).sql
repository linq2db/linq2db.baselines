-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @count Int32
SET     @count = 2

SELECT
	p."PersonID"
FROM
	"Person" p
WHERE
	(
		SELECT
			COUNT(*)
		FROM
			(
				SELECT 1 AS "Unused" FROM sys.dual
				UNION ALL
				SELECT 1 FROM sys.dual) t1
		WHERE
			p."PersonID" > 0
	) = :count

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1


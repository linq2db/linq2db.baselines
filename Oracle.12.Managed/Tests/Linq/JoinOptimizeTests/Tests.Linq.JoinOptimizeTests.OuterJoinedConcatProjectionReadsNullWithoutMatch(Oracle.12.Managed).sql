-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	p."PersonID",
	CASE
		WHEN x."PersonID" IS NULL THEN NULL
		ELSE x."MiddleName" || '!'
	END
FROM
	"Person" p
		LEFT JOIN "Person" x ON x."PersonID" = p."PersonID" + 1 AND x."MiddleName" IS NOT NULL

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1


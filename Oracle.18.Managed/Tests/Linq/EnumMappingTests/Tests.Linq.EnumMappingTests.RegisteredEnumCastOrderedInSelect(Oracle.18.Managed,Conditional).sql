-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	p."PersonID",
	p."Gender",
	CASE
		WHEN p."PersonID" > 2 THEN 1
		ELSE 0
	END,
	CASE
		WHEN p."PersonID" > 3 THEN 1
		ELSE 0
	END
FROM
	"Person" p

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1


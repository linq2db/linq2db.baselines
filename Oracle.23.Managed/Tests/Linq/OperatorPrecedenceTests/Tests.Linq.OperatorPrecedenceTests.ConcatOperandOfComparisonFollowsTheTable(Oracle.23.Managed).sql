-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @value Varchar2(1) -- String
SET     @value = 'x'

SELECT
	p."PersonID"
FROM
	"Person" p
WHERE
	p."MiddleName" || 'x' = :value

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1


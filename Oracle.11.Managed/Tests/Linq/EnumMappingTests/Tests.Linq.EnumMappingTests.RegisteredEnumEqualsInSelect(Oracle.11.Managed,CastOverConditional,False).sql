-- Oracle.11.Managed Oracle11
DECLARE @boxed Varchar2(1) -- String
SET     @boxed = 'F'

SELECT
	p."PersonID",
	CASE
		WHEN CASE
			WHEN p."PersonID" > 2 THEN 'M'
			ELSE 'F'
		END = :boxed
			THEN 1
		ELSE 0
	END
FROM
	"Person" p

-- Oracle.11.Managed Oracle11
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1


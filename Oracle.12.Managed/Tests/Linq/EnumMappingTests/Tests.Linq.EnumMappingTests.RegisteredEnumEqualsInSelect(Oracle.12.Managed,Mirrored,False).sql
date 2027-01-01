-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @boxed Char(1) -- AnsiStringFixedLength
SET     @boxed = 'F'

SELECT
	p."PersonID",
	CASE
		WHEN :boxed = p."Gender" THEN 1
		ELSE 0
	END
FROM
	"Person" p

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1


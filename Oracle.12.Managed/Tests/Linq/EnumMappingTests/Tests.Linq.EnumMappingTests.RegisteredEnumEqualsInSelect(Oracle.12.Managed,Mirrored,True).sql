-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @nullable Char(1) -- AnsiStringFixedLength
SET     @nullable = 'F'

SELECT
	p."PersonID",
	CASE
		WHEN :nullable = p."Gender" THEN 1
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


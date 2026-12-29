-- Oracle.11.Managed Oracle11
DECLARE @wide Char(1) -- AnsiStringFixedLength
SET     @wide = 'F'

SELECT
	p."PersonID"
FROM
	"Person" p
WHERE
	p."Gender" IN (:wide, 'M')

-- Oracle.11.Managed Oracle11
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1


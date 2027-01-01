-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @number_1 Char(1) -- AnsiStringFixedLength
SET     @number_1 = 'F'

SELECT
	p."PersonID"
FROM
	"Person" p
WHERE
	p."Gender" = :number_1

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @number_1 Char(1) -- AnsiStringFixedLength
SET     @number_1 = 'M'

SELECT
	p."PersonID"
FROM
	"Person" p
WHERE
	p."Gender" = :number_1

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1


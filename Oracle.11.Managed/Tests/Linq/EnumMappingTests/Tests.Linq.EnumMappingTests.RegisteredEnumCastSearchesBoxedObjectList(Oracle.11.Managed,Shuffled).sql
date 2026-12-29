-- Oracle.11.Managed Oracle11
DECLARE @shuffled Char(1) -- AnsiStringFixedLength
SET     @shuffled = 'M'

SELECT
	p."PersonID"
FROM
	"Person" p
WHERE
	:shuffled IN (p."Gender")

-- Oracle.11.Managed Oracle11
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1

-- Oracle.11.Managed Oracle11
DECLARE @shuffled Char(1) -- AnsiStringFixedLength
SET     @shuffled = 'F'

SELECT
	p."PersonID"
FROM
	"Person" p
WHERE
	:shuffled IN (p."Gender")

-- Oracle.11.Managed Oracle11
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1


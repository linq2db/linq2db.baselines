-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @api Int32
SET     @api = 1

SELECT
	p."Gender",
	NULL
FROM
	"Person" p
UNION ALL
SELECT
	NULL,
	CAST(:api AS Int)
FROM
	"Person" p_1
WHERE
	p_1."PersonID" = 1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1

-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @api Int32
SET     @api = 0

SELECT
	p."Gender",
	NULL
FROM
	"Person" p
UNION ALL
SELECT
	NULL,
	CAST(:api AS Int)
FROM
	"Person" p_1
WHERE
	p_1."PersonID" = 1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1


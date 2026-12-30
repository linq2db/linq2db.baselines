-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @gender Varchar2(1) -- String
SET     @gender = 'F'

SELECT DISTINCT
	p."PersonID",
	CASE
		WHEN p."PersonID" > 2 THEN :gender
		ELSE 'M'
	END
FROM
	"Person" p

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @gender Varchar2(1) -- String
SET     @gender = 'F'

SELECT DISTINCT
	p."PersonID",
	CASE
		WHEN p."PersonID" > 2 THEN :gender
		ELSE 'M'
	END
FROM
	"Person" p

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @gender Varchar2(1) -- String
SET     @gender = 'F'

SELECT
	p."PersonID",
	CASE
		WHEN p."PersonID" > 2 THEN :gender
		ELSE 'M'
	END
FROM
	"Person" p
UNION ALL
SELECT
	p_1."PersonID",
	CASE
		WHEN p_1."PersonID" > 2 THEN :gender
		ELSE 'M'
	END
FROM
	"Person" p_1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1


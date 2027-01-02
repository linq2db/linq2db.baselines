-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @letter Varchar2(3) -- String
SET     @letter = '%o%'

SELECT DISTINCT
	CASE
		WHEN p."FirstName" LIKE :letter ESCAPE '~' THEN 1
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

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	CASE
		WHEN p."FirstName" LIKE '%o%' ESCAPE '~' THEN 1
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

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	CASE
		WHEN p."FirstName" LIKE 'J%' ESCAPE '~' THEN 1
		ELSE 0
	END,
	CASE
		WHEN p."FirstName" LIKE '%er' ESCAPE '~' THEN 1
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

-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @letter Varchar2(3) -- String
SET     @letter = '%o%'

SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN p."FirstName" LIKE :letter ESCAPE '~' THEN 1
				ELSE 0
			END as X
		FROM
			"Person" p
	) t1

-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @X Varchar2(4) -- String
SET     @X = 'John'

SELECT DISTINCT
	CASE
		WHEN p."FirstName" = :X THEN 1
		ELSE 0
	END
FROM
	"Person" p


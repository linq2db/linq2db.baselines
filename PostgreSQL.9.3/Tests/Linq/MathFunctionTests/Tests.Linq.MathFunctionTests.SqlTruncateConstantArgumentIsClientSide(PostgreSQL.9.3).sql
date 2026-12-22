-- PostgreSQL.9.3 PostgreSQL
SELECT
	1
FROM
	"Person" p
WHERE
	p."PersonID" = 1

-- PostgreSQL.9.3 PostgreSQL
SELECT
	COUNT(*)
FROM
	"Person" p
WHERE
	p."PersonID" = 1

-- PostgreSQL.9.3 PostgreSQL
DECLARE @p Numeric(1, 0) -- Decimal
SET     @p = 1

SELECT
	COUNT(*)
FROM
	"Person" p
WHERE
	p."PersonID"::decimal = :p


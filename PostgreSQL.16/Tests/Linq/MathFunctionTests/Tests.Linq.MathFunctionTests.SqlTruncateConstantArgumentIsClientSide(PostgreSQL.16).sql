-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	1
FROM
	"Person" p
WHERE
	p."PersonID" = 1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	COUNT(*)
FROM
	"Person" p
WHERE
	p."PersonID" = 1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @p Numeric(1, 0) -- Decimal
SET     @p = 1

SELECT
	COUNT(*)
FROM
	"Person" p
WHERE
	p."PersonID"::decimal = :p


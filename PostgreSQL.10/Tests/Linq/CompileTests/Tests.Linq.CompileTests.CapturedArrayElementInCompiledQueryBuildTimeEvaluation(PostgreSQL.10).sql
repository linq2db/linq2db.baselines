-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @p Integer -- Int32
SET     @p = 1

SELECT
	g_1."FirstName",
	COUNT(*)
FROM
	"Person" g_1
WHERE
	g_1."PersonID" = :p
GROUP BY
	g_1."FirstName"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	g_1."FirstName",
	COUNT(*)
FROM
	"Person" g_1
WHERE
	g_1."PersonID" = 1
GROUP BY
	g_1."FirstName"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @p Integer -- Int32
SET     @p = 1

SELECT
	g_1."FirstName",
	COUNT(*)
FROM
	"Person" g_1
WHERE
	g_1."PersonID" = :p
GROUP BY
	g_1."FirstName"


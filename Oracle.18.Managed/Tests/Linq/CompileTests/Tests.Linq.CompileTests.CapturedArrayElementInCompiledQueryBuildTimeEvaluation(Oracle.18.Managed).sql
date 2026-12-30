-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @p Int32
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

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	g_1."FirstName",
	COUNT(*)
FROM
	"Person" g_1
WHERE
	g_1."PersonID" = 1
GROUP BY
	g_1."FirstName"

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @p Int32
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


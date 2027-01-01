-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t."X"::BigInt / 2
FROM
	"DecimalStoredIntegerTable" t
ORDER BY
	t."Id"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."X",
	t1."X2"
FROM
	"DecimalStoredIntegerTable" t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	CASE
		WHEN t."X" > 5 THEN 1
		ELSE 2
	END / 2
FROM
	"DecimalStoredIntegerTable" t
ORDER BY
	t."Id"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."X",
	t1."X2"
FROM
	"DecimalStoredIntegerTable" t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	COUNT(*) FILTER (WHERE g_1."X" > 0) / 2
FROM
	"DecimalStoredIntegerTable" g_1
GROUP BY
	g_1."X2"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."X",
	t1."X2"
FROM
	"DecimalStoredIntegerTable" t1


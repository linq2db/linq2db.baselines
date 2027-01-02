-- PostgreSQL.9.3 PostgreSQL
SELECT
	g_1."G"
FROM
	"NullableIntegerTable" g_1
GROUP BY
	g_1."G"
HAVING
	SUM(g_1."L")::BigInt / 2 = 7

-- PostgreSQL.9.3 PostgreSQL
SELECT
	t1."Id",
	t1."G",
	t1."L",
	t1."N"
FROM
	"NullableIntegerTable" t1


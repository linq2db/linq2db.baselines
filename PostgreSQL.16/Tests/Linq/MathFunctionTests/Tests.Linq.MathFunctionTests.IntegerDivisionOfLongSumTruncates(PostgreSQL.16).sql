-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	g_1."G"
FROM
	"NullableIntegerTable" g_1
GROUP BY
	g_1."G"
HAVING
	SUM(g_1."L")::BigInt / 2 = 7

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."G",
	t1."L",
	t1."N"
FROM
	"NullableIntegerTable" t1


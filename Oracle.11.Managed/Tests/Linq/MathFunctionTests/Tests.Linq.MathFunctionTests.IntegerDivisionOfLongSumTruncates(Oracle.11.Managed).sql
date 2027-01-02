-- Oracle.11.Managed Oracle11
SELECT
	g_1.G
FROM
	"NullableIntegerTable" g_1
GROUP BY
	g_1.G
HAVING
	Trunc(SUM(g_1.L) / 2) = 7

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1.G,
	t1.L,
	t1.N
FROM
	"NullableIntegerTable" t1


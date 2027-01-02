-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	(BITAND(-1 - CAST(t.N AS Number(19)), CAST(4294967295 AS Number(19))))
FROM
	"NullableIntegerTable" t
ORDER BY
	t."Id"

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1.G,
	t1.L,
	t1.N
FROM
	"NullableIntegerTable" t1

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t."Id"
FROM
	"NullableIntegerTable" t
WHERE
	t.N IS NULL

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1.G,
	t1.L,
	t1.N
FROM
	"NullableIntegerTable" t1


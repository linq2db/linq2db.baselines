-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	((~t."N"::BigInt & 4294967295::BigInt))
FROM
	"NullableIntegerTable" t
ORDER BY
	t."Id"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."G",
	t1."L",
	t1."N"
FROM
	"NullableIntegerTable" t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t."Id"
FROM
	"NullableIntegerTable" t
WHERE
	(~t."N"::BigInt) IS NULL

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."G",
	t1."L",
	t1."N"
FROM
	"NullableIntegerTable" t1


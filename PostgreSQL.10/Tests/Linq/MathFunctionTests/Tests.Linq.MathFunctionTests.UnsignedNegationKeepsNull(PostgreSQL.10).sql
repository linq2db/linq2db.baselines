-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	((~t."N"::BigInt & 4294967295::BigInt))
FROM
	"NullableIntegerTable" t
ORDER BY
	t."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."G",
	t1."L",
	t1."N"
FROM
	"NullableIntegerTable" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t."Id"
FROM
	"NullableIntegerTable" t
WHERE
	(~t."N"::BigInt) IS NULL

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."G",
	t1."L",
	t1."N"
FROM
	"NullableIntegerTable" t1


-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	((~t."A"::BigInt) & 4294967295::BigInt)
FROM
	"DecimalStoredUnsignedInt" t
ORDER BY
	t."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."A"
FROM
	"DecimalStoredUnsignedInt" t1


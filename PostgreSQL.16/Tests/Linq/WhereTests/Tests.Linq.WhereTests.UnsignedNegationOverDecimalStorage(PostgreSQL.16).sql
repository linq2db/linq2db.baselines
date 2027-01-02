-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	((~t."A"::BigInt) & 4294967295::BigInt)
FROM
	"DecimalStoredUnsignedInt" t
ORDER BY
	t."Id"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."A"
FROM
	"DecimalStoredUnsignedInt" t1


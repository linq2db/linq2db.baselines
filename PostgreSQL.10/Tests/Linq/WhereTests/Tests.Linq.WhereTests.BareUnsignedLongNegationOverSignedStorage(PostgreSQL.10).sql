-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	(18446744073709551615 - t."B")
FROM
	"SignedStoredUnsignedTable" t
ORDER BY
	t."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."A",
	t1."B"
FROM
	"SignedStoredUnsignedTable" t1


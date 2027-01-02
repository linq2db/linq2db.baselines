-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	(18446744073709551615 - t."B")
FROM
	"SignedStoredUnsignedTable" t
ORDER BY
	t."Id"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."A",
	t1."B"
FROM
	"SignedStoredUnsignedTable" t1


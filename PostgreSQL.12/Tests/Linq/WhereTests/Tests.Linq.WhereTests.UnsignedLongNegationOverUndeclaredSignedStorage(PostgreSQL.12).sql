-- PostgreSQL.12 PostgreSQL12
SELECT
	t."A" & ~t."B"
FROM
	"SignedStoredUnsignedTable" t
ORDER BY
	t."Id"

-- PostgreSQL.12 PostgreSQL12
SELECT
	t1."Id",
	t1."A",
	t1."B"
FROM
	"SignedStoredUnsignedTable" t1


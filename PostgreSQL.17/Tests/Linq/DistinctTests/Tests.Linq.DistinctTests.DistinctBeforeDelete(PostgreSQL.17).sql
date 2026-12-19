-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DELETE FROM
	"DistinctDmlRow" x
WHERE
	x."Id" = 3

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DELETE FROM
	"DistinctDmlRow" x
WHERE
	x."Id" = 2

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Value"
FROM
	"DistinctDmlRow" t1


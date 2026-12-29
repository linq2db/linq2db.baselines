-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DELETE FROM
	"DistinctDmlRow" x
WHERE
	x."Id" = 3

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DELETE FROM
	"DistinctDmlRow" x
WHERE
	x."Id" = 2

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Value"
FROM
	"DistinctDmlRow" t1


-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	x."Id",
	'Q1'::text,
	x."Q1"
FROM
	"QuarterlySales" x
WHERE
	x."Id" = 1
UNION ALL
SELECT
	x_1."Id",
	'Q3'::text,
	x_1."Q3"
FROM
	"QuarterlySales" x_1
WHERE
	x_1."Id" = 1


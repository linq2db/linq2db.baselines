-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	x."Id",
	'Q1'::text,
	x."Q1"
FROM
	"QuarterlySales" x
WHERE
	x."Id" = 1 AND x."Q1" IS NOT NULL
UNION ALL
SELECT
	x_1."Id",
	'Q3'::text,
	x_1."Q3"
FROM
	"QuarterlySales" x_1
WHERE
	x_1."Id" = 1 AND x_1."Q3" IS NOT NULL


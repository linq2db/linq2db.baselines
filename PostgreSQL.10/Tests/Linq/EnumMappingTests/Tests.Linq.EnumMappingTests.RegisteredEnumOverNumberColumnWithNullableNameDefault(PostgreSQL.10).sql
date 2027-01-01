-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @level Integer -- Int32
SET     @level = 2

SELECT
	r."Id"
FROM
	"WideNumberRow" r
WHERE
	r."Wide" = :level

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Wide"
FROM
	"WideNumberRow" t1


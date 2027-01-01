-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @level Integer -- Int32
SET     @level = 2

SELECT
	r."Id"
FROM
	"WideNumberRow" r
WHERE
	r."Wide" = :level

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Wide"
FROM
	"WideNumberRow" t1


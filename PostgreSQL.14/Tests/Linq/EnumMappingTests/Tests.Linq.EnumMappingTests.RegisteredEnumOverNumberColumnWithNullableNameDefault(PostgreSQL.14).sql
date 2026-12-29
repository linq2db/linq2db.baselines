-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @level Integer -- Int32
SET     @level = 2

SELECT
	r."Id"
FROM
	"WideNumberRow" r
WHERE
	r."Wide" = :level

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."Wide"
FROM
	"WideNumberRow" t1


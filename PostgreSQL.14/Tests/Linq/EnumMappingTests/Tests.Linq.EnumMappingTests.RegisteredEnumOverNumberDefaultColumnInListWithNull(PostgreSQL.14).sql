-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	r."Id"
FROM
	"WideNumberRow" r
WHERE
	(r."Wide" IN (1) OR r."Wide" IS NULL)

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."Wide"
FROM
	"WideNumberRow" t1


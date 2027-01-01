-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	r."Id"
FROM
	"WideNumberRow" r
WHERE
	(r."Wide" IN (1) OR r."Wide" IS NULL)

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Wide"
FROM
	"WideNumberRow" t1


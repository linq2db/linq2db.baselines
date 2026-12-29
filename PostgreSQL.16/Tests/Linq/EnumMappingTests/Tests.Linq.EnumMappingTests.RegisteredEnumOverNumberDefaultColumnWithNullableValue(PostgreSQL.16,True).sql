-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @wide Smallint -- Int16
SET     @wide = 1

SELECT
	r."Id"
FROM
	"WideNumberRow" r
WHERE
	r."Wide" = :wide

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Wide"
FROM
	"WideNumberRow" t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @wide Smallint -- Int16
SET     @wide = 2

SELECT
	r."Id"
FROM
	"WideNumberRow" r
WHERE
	r."Wide" = :wide

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Wide"
FROM
	"WideNumberRow" t1


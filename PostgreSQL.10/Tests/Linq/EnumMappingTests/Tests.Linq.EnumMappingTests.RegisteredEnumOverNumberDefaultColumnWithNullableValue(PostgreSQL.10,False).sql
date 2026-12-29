-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @wide Smallint -- Int16
SET     @wide = 1

SELECT
	r."Id"
FROM
	"WideNumberRow" r
WHERE
	r."Wide" = :wide

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Wide"
FROM
	"WideNumberRow" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @wide Smallint -- Int16
SET     @wide = 2

SELECT
	r."Id"
FROM
	"WideNumberRow" r
WHERE
	r."Wide" = :wide

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Wide"
FROM
	"WideNumberRow" t1


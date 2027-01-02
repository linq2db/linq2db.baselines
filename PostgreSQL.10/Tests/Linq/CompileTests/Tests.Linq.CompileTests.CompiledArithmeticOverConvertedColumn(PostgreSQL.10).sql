-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Id",
	r."Value"
FROM
	"OffsetRow" r

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Id",
	r."Value"
FROM
	"OffsetRow" r

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @Sum Integer -- Int32
SET     @Sum = 4

SELECT
	r."Id",
	r."Value",
	:Sum::Int
FROM
	"OffsetRow" r
WHERE
	r."Id" = 1
UNION ALL
SELECT
	r_1."Id",
	r_1."Value",
	:Sum::Int
FROM
	"OffsetRow" r_1
WHERE
	r_1."Id" = 2

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT DISTINCT
	r."Value"
FROM
	"OffsetRow" r

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Value"
FROM
	"OffsetRow" r

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Value"
FROM
	"OffsetRow" r

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @true_value Varchar(1) -- String
SET     @true_value = 'Y'

SELECT DISTINCT
	r."Flag" = :true_value,
	True
FROM
	"OffsetRow" r


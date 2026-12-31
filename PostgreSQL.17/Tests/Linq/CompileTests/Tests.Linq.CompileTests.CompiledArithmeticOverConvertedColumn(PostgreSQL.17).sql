-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	r."Id",
	r."Value"
FROM
	"OffsetRow" r

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	r."Id",
	r."Value"
FROM
	"OffsetRow" r

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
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

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT DISTINCT
	r."Value"
FROM
	"OffsetRow" r

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	r."Value"
FROM
	"OffsetRow" r

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	r."Value"
FROM
	"OffsetRow" r

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @true_value Varchar(1) -- String
SET     @true_value = 'Y'

SELECT DISTINCT
	r."Flag" = :true_value,
	True
FROM
	"OffsetRow" r


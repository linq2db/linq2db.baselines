-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT DISTINCT
	(x."Id" - Floor(x."Id"::decimal % 10)::Int) / 10
FROM
	"SetChild" x


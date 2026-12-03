-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT DISTINCT
	(x."Id" - Floor(x."Id"::decimal % 10)::Int) / 10
FROM
	"SetChild" x


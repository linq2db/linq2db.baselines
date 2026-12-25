-- PostgreSQL.19 PostgreSQL12
SELECT DISTINCT
	(x."Id" - Floor(x."Id"::decimal % 10)::Int) / 10
FROM
	"SetChild" x


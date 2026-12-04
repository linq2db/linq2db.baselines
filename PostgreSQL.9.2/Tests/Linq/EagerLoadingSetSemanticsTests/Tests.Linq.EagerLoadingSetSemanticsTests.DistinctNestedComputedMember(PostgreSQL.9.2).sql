-- PostgreSQL.9.2 PostgreSQL
SELECT DISTINCT
	(x."Id" - Floor(x."Id"::decimal % 10)::Int) / 10
FROM
	"SetChild" x


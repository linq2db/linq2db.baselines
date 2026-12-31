-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	(r."A" + r."Id")::Int
FROM
	"IntTable" r
LIMIT 2

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	(r."A" / r."Id")::Int
FROM
	"IntTable" r
LIMIT 2


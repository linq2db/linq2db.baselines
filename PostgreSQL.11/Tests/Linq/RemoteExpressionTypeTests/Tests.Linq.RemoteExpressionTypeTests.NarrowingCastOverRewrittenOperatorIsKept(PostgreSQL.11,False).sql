-- PostgreSQL.11 PostgreSQL
SELECT
	(r."A" + r."Id")::Int
FROM
	"IntTable" r
LIMIT 2

-- PostgreSQL.11 PostgreSQL
SELECT
	(r."A" / r."Id")::Int
FROM
	"IntTable" r
LIMIT 2


-- PostgreSQL.9.3 PostgreSQL
SELECT
	(r."A" + r."Id")::Int
FROM
	"IntTable" r
LIMIT 2

-- PostgreSQL.9.3 PostgreSQL
SELECT
	(r."A" / r."Id")::Int
FROM
	"IntTable" r
LIMIT 2


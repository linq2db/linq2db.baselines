-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	(r."A" + r."Id")::Int
FROM
	"IntTable" r
LIMIT 2

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	(r."A" / r."Id")::Int
FROM
	"IntTable" r
LIMIT 2


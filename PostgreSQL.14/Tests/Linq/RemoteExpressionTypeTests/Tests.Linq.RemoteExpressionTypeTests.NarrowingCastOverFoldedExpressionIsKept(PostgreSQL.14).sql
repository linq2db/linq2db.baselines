-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	(r."A" + r."Id")::Int
FROM
	"IntTable" r
LIMIT 2

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	(r."A" + 3)::Int
FROM
	"IntTable" r
LIMIT 2


-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	(r."A" + r."Id")::Int
FROM
	"IntTable" r
LIMIT 2

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	(r."A" + 3)::Int
FROM
	"IntTable" r
LIMIT 2


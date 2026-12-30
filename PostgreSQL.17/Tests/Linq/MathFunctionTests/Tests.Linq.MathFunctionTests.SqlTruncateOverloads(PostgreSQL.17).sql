-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	r."Id",
	Trunc(r."D", 0),
	Trunc(r."F"::Float),
	Trunc(r."N", 0),
	Trunc(r."G"::Float),
	Trunc(r."D", 0),
	Trunc(r."F"::Float)
FROM
	"TruncateValues" r
ORDER BY
	r."Id"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."D",
	t1."F",
	t1."N",
	t1."G"
FROM
	"TruncateValues" t1


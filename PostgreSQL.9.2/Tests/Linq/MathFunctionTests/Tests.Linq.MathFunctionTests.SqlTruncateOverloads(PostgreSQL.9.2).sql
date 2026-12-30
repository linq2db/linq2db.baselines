-- PostgreSQL.9.2 PostgreSQL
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

-- PostgreSQL.9.2 PostgreSQL
SELECT
	t1."Id",
	t1."D",
	t1."F",
	t1."N",
	t1."G"
FROM
	"TruncateValues" t1


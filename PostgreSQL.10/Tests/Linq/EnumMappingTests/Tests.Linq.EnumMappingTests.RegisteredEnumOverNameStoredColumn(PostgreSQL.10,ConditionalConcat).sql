-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Id",
	r."Id" > 2,
	r."Level",
	1::Int
FROM
	"NamedLevelRow" r
UNION ALL
SELECT
	r_1."Id",
	r_1."Id" > 2,
	r_1."Level",
	1::Int
FROM
	"NamedLevelRow" r_1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Level"
FROM
	"NamedLevelRow" t1


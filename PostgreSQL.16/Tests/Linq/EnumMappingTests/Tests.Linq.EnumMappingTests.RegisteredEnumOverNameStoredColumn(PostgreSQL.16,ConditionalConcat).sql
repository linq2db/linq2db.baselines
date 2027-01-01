-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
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

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Level"
FROM
	"NamedLevelRow" t1


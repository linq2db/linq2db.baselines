-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	p."Id",
	p."Level",
	n."Level"
FROM
	"NullableNamedLevelRow" p,
	"NamedLevelRow" n
WHERE
	p."Id" = n."Id"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Level"
FROM
	"NullableNamedLevelRow" t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Level"
FROM
	"NamedLevelRow" t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	a."Id",
	b."Id"
FROM
	"NamedLevelRow" a,
	"NamedLevelRow" b
WHERE
	a."Level" = b."Level"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Level"
FROM
	"NamedLevelRow" t1


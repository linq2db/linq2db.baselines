-- PostgreSQL.11 PostgreSQL
SELECT
	p."Id",
	p."Level",
	n."Level"
FROM
	"NullableNamedLevelRow" p,
	"NamedLevelRow" n
WHERE
	p."Id" = n."Id"

-- PostgreSQL.11 PostgreSQL
SELECT
	t1."Id",
	t1."Level"
FROM
	"NullableNamedLevelRow" t1

-- PostgreSQL.11 PostgreSQL
SELECT
	t1."Id",
	t1."Level"
FROM
	"NamedLevelRow" t1

-- PostgreSQL.11 PostgreSQL
SELECT
	a."Id",
	b."Id"
FROM
	"NamedLevelRow" a,
	"NamedLevelRow" b
WHERE
	a."Level" = b."Level"

-- PostgreSQL.11 PostgreSQL
SELECT
	t1."Id",
	t1."Level"
FROM
	"NamedLevelRow" t1


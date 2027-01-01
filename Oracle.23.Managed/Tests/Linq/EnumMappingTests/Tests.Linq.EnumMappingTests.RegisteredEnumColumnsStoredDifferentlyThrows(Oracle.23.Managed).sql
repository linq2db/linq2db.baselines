-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	p."Id",
	p."Level",
	n."Level"
FROM
	"NullableNamedLevelRow" p,
	"NamedLevelRow" n
WHERE
	p."Id" = n."Id"

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Level"
FROM
	"NullableNamedLevelRow" t1

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Level"
FROM
	"NamedLevelRow" t1

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	a."Id",
	b."Id"
FROM
	"NamedLevelRow" a,
	"NamedLevelRow" b
WHERE
	a."Level" = b."Level"

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Level"
FROM
	"NamedLevelRow" t1


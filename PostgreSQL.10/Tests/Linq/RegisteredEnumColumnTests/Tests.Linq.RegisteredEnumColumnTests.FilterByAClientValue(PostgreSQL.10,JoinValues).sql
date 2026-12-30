-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
INSERT INTO "RegisteredEnumColumn"
(
	"Id",
	"Kind",
	"OptionalKind"
)
VALUES
(
	1,
	'M',
	'F'
)

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
INSERT INTO "RegisteredEnumColumn"
(
	"Id",
	"Kind",
	"OptionalKind"
)
VALUES
(
	2,
	'F',
	NULL
)

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Id"
FROM
	"RegisteredEnumColumn" r
		INNER JOIN (VALUES
			('M'), ('F')
		) v("Kind") ON r."Kind" = v."Kind"
ORDER BY
	r."Id"


-- PostgreSQL.9.3 PostgreSQL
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

-- PostgreSQL.9.3 PostgreSQL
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

-- PostgreSQL.9.3 PostgreSQL
SELECT
	r."Id"
FROM
	"RegisteredEnumColumn" r
		INNER JOIN (VALUES
			('M'), ('F')
		) v("Kind") ON r."Kind" = v."Kind"
ORDER BY
	r."Id"


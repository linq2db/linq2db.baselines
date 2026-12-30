-- PostgreSQL.18 PostgreSQL12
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

-- PostgreSQL.18 PostgreSQL12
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

-- PostgreSQL.18 PostgreSQL12
SELECT
	r."Id"
FROM
	"RegisteredEnumColumn" r
		INNER JOIN (VALUES
			('M'), ('F')
		) v("Kind") ON r."Kind" = v."Kind"
ORDER BY
	r."Id"


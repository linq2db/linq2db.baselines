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
DECLARE @optional Text(1) -- String
SET     @optional = 'F'

SELECT
	r."Id"
FROM
	"RegisteredEnumColumn" r
WHERE
	r."OptionalKind" = :optional
ORDER BY
	r."Id"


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
DECLARE @api Text(1) -- String
SET     @api = 'F'

SELECT
	r."Id"
FROM
	"RegisteredEnumColumn" r
WHERE
	r."Kind" <> :api
ORDER BY
	r."Id"


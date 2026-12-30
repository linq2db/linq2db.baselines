-- PostgreSQL.9.2 PostgreSQL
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
	'M'
)

-- PostgreSQL.9.2 PostgreSQL
DECLARE @api Text(1) -- String
SET     @api = 'F'

INSERT INTO "RegisteredEnumColumn"
(
	"Id",
	"Kind",
	"OptionalKind"
)
SELECT
	2,
	:api,
	r."Kind"
FROM
	"RegisteredEnumColumn" r
WHERE
	r."Id" = 1

-- PostgreSQL.9.2 PostgreSQL
SELECT
	t1."Id",
	t1."Kind",
	t1."OptionalKind"
FROM
	"RegisteredEnumColumn" t1
ORDER BY
	t1."Id"


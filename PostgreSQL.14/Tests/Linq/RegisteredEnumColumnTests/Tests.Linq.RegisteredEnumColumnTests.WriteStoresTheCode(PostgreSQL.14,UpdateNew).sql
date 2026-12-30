-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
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

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @api Text(1) -- String
SET     @api = 'F'
DECLARE @optional Text(1) -- String
SET     @optional = 'F'

UPDATE
	"RegisteredEnumColumn"
SET
	"Kind" = :api,
	"OptionalKind" = :optional
WHERE
	"RegisteredEnumColumn"."Id" = 1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."Kind",
	t1."OptionalKind"
FROM
	"RegisteredEnumColumn" t1
ORDER BY
	t1."Id"


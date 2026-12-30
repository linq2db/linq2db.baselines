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
	'M'
)

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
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

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Kind",
	t1."OptionalKind"
FROM
	"RegisteredEnumColumn" t1
ORDER BY
	t1."Id"


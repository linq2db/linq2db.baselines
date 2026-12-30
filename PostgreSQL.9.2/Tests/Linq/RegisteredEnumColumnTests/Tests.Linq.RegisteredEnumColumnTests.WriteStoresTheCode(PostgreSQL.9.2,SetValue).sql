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
DECLARE @Kind Text(1) -- String
SET     @Kind = 'F'
DECLARE @OptionalKind Text(1) -- String
SET     @OptionalKind = 'F'

UPDATE
	"RegisteredEnumColumn"
SET
	"Kind" = :Kind,
	"OptionalKind" = :OptionalKind
WHERE
	"RegisteredEnumColumn"."Id" = 1

-- PostgreSQL.9.2 PostgreSQL
SELECT
	t1."Id",
	t1."Kind",
	t1."OptionalKind"
FROM
	"RegisteredEnumColumn" t1
ORDER BY
	t1."Id"


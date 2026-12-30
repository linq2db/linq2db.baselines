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

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."Kind",
	t1."OptionalKind"
FROM
	"RegisteredEnumColumn" t1
ORDER BY
	t1."Id"


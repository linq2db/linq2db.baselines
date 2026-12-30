-- PostgreSQL.11 PostgreSQL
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

-- PostgreSQL.11 PostgreSQL
UPDATE
	"RegisteredEnumColumn"
SET
	"Kind" = 'F',
	"OptionalKind" = 'F'
WHERE
	"RegisteredEnumColumn"."Id" = 1

-- PostgreSQL.11 PostgreSQL
SELECT
	t1."Id",
	t1."Kind",
	t1."OptionalKind"
FROM
	"RegisteredEnumColumn" t1
ORDER BY
	t1."Id"


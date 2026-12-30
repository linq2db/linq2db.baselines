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
UPDATE
	"RegisteredEnumColumn"
SET
	"Kind" = 'F',
	"OptionalKind" = 'F'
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


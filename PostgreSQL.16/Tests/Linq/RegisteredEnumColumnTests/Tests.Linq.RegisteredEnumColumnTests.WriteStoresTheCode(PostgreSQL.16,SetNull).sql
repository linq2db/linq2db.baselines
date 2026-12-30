-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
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

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @none Text -- String
SET     @none = NULL

UPDATE
	"RegisteredEnumColumn"
SET
	"OptionalKind" = :none
WHERE
	"RegisteredEnumColumn"."Id" = 1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Kind",
	t1."OptionalKind"
FROM
	"RegisteredEnumColumn" t1
ORDER BY
	t1."Id"


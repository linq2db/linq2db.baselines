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
DECLARE @none Text -- String
SET     @none = NULL

UPDATE
	"RegisteredEnumColumn"
SET
	"OptionalKind" = :none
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


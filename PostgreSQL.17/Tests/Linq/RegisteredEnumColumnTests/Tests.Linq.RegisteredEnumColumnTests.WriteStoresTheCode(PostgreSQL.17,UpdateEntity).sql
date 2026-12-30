-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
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

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @Kind Text(1) -- String
SET     @Kind = 'F'
DECLARE @OptionalKind Text(1) -- String
SET     @OptionalKind = 'F'
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	"RegisteredEnumColumn"
SET
	"Kind" = :Kind,
	"OptionalKind" = :OptionalKind
WHERE
	"RegisteredEnumColumn"."Id" = :Id

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Kind",
	t1."OptionalKind"
FROM
	"RegisteredEnumColumn" t1
ORDER BY
	t1."Id"


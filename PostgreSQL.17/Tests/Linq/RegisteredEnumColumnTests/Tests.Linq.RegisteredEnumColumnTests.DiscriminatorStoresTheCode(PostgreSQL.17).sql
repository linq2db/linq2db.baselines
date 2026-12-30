-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Kind Text(1) -- String
SET     @Kind = 'M'

INSERT INTO "RegisteredEnumColumn"
(
	"Id",
	"Kind"
)
VALUES
(
	:Id,
	:Kind
)

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @Kind Text(1) -- String
SET     @Kind = 'F'

INSERT INTO "RegisteredEnumColumn"
(
	"Id",
	"Kind"
)
VALUES
(
	:Id,
	:Kind
)

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Kind",
	t1."OptionalKind"
FROM
	"RegisteredEnumColumn" t1
ORDER BY
	t1."Id"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Kind"
FROM
	"RegisteredEnumColumn" t1
WHERE
	t1."Kind" = 'F'


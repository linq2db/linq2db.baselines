-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Kind Text(1) -- String
SET     @Kind = 'F'
DECLARE @OptionalKind Text(1) -- String
SET     @OptionalKind = 'M'

INSERT INTO "RegisteredEnumColumn"
(
	"Id",
	"Kind",
	"OptionalKind"
)
VALUES
(
	:Id,
	:Kind,
	:OptionalKind
)

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @api Text(1) -- String
SET     @api = 'F'

INSERT INTO "RegisteredEnumColumn"
(
	"Id",
	"Kind",
	"OptionalKind"
)
VALUES
(
	2,
	:api,
	NULL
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
DECLARE @api Text(1) -- String
SET     @api = 'F'

SELECT
	r."Id",
	r."Kind",
	r."OptionalKind"
FROM
	"RegisteredEnumColumn" r
WHERE
	r."Kind" = :api
ORDER BY
	r."Id"


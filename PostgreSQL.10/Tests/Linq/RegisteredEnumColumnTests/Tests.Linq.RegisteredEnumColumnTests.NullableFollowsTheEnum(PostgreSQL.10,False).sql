-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Kind Text(1) -- String
SET     @Kind = 'M'
DECLARE @OptionalKind Text(1) -- String
SET     @OptionalKind = 'F'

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

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @optional Text(1) -- String
SET     @optional = 'F'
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
	:optional,
	:api
)

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Kind",
	t1."OptionalKind"
FROM
	"RegisteredEnumColumn" t1
ORDER BY
	t1."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Kind",
	r."OptionalKind"
FROM
	"RegisteredEnumColumn" r
ORDER BY
	r."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @api Text(1) -- String
SET     @api = 'F'
DECLARE @optional Text(1) -- String
SET     @optional = 'F'

SELECT
	COUNT(*)
FROM
	"RegisteredEnumColumn" r
WHERE
	r."OptionalKind" = :api AND r."Kind" = :optional


-- PostgreSQL.9.3 PostgreSQL
DECLARE @Kind Text(1) -- String
SET     @Kind = 'F'
DECLARE @OptionalKind Text(1) -- String
SET     @OptionalKind = 'M'
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	"RegisteredEnumColumn"
SET
	"Kind" = :Kind,
	"OptionalKind" = :OptionalKind
WHERE
	"RegisteredEnumColumn"."Id" = :Id

-- PostgreSQL.9.3 PostgreSQL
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

-- PostgreSQL.9.3 PostgreSQL
DECLARE @api Text(1) -- String
SET     @api = 'M'

UPDATE
	"RegisteredEnumColumn"
SET
	"Kind" = :api
WHERE
	"RegisteredEnumColumn"."Id" = 1

-- PostgreSQL.9.3 PostgreSQL
DECLARE @api Text(1) -- String
SET     @api = 'M'

UPDATE
	"RegisteredEnumColumn"
SET
	"Kind" = :api
WHERE
	"RegisteredEnumColumn"."Id" = 2

-- PostgreSQL.9.3 PostgreSQL
DECLARE @api Text(1) -- String
SET     @api = 'M'

INSERT INTO "RegisteredEnumColumn"
(
	"Id",
	"Kind"
)
VALUES
(
	2,
	:api
)

-- PostgreSQL.9.3 PostgreSQL
SELECT
	t1."Id",
	t1."Kind",
	t1."OptionalKind"
FROM
	"RegisteredEnumColumn" t1
ORDER BY
	t1."Id"


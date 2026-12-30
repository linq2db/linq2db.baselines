-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Kind Text(1) -- String
SET     @Kind = 'F'
DECLARE @OptionalKind Text(1) -- String
SET     @OptionalKind = 'M'

INSERT INTO "RegisteredEnumColumn" AS t1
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
ON CONFLICT ("Id") DO UPDATE SET
	"Kind" = :Kind,
	"OptionalKind" = :OptionalKind

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @api Text(1) -- String
SET     @api = 'M'

INSERT INTO "RegisteredEnumColumn" AS t1
(
	"Id",
	"Kind"
)
VALUES
(
	1,
	:api
)
ON CONFLICT ("Id") DO UPDATE SET
	"Kind" = :api

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @api Text(1) -- String
SET     @api = 'M'

INSERT INTO "RegisteredEnumColumn" AS t1
(
	"Id",
	"Kind"
)
VALUES
(
	2,
	:api
)
ON CONFLICT ("Id") DO UPDATE SET
	"Kind" = :api

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Kind",
	t1."OptionalKind"
FROM
	"RegisteredEnumColumn" t1
ORDER BY
	t1."Id"


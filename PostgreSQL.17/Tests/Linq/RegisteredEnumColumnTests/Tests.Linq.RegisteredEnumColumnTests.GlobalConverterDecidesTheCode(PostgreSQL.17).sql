-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Kind Text(1) -- String
SET     @Kind = 'B'
DECLARE @OptionalKind Text(1) -- String
SET     @OptionalKind = 'B'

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
DECLARE @left Text(1) -- String
SET     @left = 'B'
DECLARE @left_1 Text(1) -- String
SET     @left_1 = 'B'

INSERT INTO "RegisteredEnumColumn"
(
	"Id",
	"Kind",
	"OptionalKind"
)
VALUES
(
	2,
	:left,
	:left_1
)

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
INSERT INTO "RegisteredEnumColumn"
(
	"Id",
	"Kind",
	"OptionalKind"
)
VALUES
(
	3,
	'B',
	'B'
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
	t1."Kind",
	t1."OptionalKind"
FROM
	"RegisteredEnumColumn" t1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @left Text(1) -- String
SET     @left = 'B'

SELECT
	COUNT(*)
FROM
	"RegisteredEnumColumn" r
WHERE
	r."Kind" = :left AND r."OptionalKind" = :left


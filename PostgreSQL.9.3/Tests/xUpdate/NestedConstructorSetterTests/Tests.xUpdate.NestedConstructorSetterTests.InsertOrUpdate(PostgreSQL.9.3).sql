-- PostgreSQL.9.3 PostgreSQL
DECLARE @id Integer -- Int32
SET     @id = 1

UPDATE
	"NestedCtorSetter"
SET
	"First" = 'u',
	"Last" = 'v'
WHERE
	"NestedCtorSetter"."Id" = :id

-- PostgreSQL.9.3 PostgreSQL
DECLARE @id Integer -- Int32
SET     @id = 2

UPDATE
	"NestedCtorSetter"
SET
	"First" = 'u',
	"Last" = 'v'
WHERE
	"NestedCtorSetter"."Id" = :id

-- PostgreSQL.9.3 PostgreSQL
DECLARE @id Integer -- Int32
SET     @id = 2

INSERT INTO "NestedCtorSetter"
(
	"Id",
	"First",
	"Last",
	"Title"
)
VALUES
(
	:id,
	'i',
	'j',
	'z'
)

-- PostgreSQL.9.3 PostgreSQL
SELECT
	t1."Id",
	t1."First",
	t1."Last",
	t1."Title"
FROM
	"NestedCtorSetter" t1
ORDER BY
	t1."Id"


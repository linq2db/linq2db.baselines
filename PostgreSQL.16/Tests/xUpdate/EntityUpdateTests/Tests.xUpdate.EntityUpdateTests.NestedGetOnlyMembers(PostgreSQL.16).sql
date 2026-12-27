-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @Last Text(8) -- String
SET     @Last = 'upd-last'
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	"EntityUpdateNestedTest"
SET
	"First" = 'upd-first',
	"Last" = :Last
WHERE
	"EntityUpdateNestedTest"."Id" = :Id

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."First",
	t1."Last"
FROM
	"EntityUpdateNestedTest" t1
LIMIT 2


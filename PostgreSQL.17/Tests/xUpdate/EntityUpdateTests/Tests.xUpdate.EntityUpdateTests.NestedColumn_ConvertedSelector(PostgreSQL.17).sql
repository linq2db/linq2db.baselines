-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	"EntityUpdateNestedValueTest"
SET
	"Amount" = 5
WHERE
	"EntityUpdateNestedValueTest"."Id" = :Id

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Amount",
	t1."ItemCount"
FROM
	"EntityUpdateNestedValueTest" t1
LIMIT 2


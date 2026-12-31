-- PostgreSQL.9.3 PostgreSQL
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	"EntityUpdateDynamicValueTest"
SET
	"Score" = 5
WHERE
	"EntityUpdateDynamicValueTest"."Id" = :Id

-- PostgreSQL.9.3 PostgreSQL
SELECT
	t1."Id",
	t1."Score",
	t1."Bonus"
FROM
	"EntityUpdateDynamicValueTest" t1
LIMIT 2


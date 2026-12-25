-- PostgreSQL.11 PostgreSQL
DECLARE @Grade Integer -- Int32
SET     @Grade = 2

UPDATE
	"GradedRate"
SET
	"Grade" = :Grade
WHERE
	"GradedRate"."Id" = 1

-- PostgreSQL.11 PostgreSQL
SELECT
	t1."Id",
	t1."Grade"
FROM
	"GradedRate" t1
LIMIT 2


-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @Grade Integer -- Int32
SET     @Grade = 2

UPDATE
	"GradedRate"
SET
	"Grade" = :Grade
WHERE
	"GradedRate"."Id" = 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Grade"
FROM
	"GradedRate" t1
LIMIT 2


-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	"GradedRate"
SET
	"Grade" = 2
WHERE
	"GradedRate"."Id" = :Id

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Id Integer -- Int32
SET     @Id = 2

INSERT INTO "GradedRate"
(
	"Id",
	"Grade"
)
VALUES
(
	:Id,
	2
)

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	x."Grade"
FROM
	"GradedRate" x
ORDER BY
	x."Id"


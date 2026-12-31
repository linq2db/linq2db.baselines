-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	"GradedRate"
SET
	"Grade" = 2
WHERE
	"GradedRate"."Id" = :Id

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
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

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	x."Grade"
FROM
	"GradedRate" x
ORDER BY
	x."Id"


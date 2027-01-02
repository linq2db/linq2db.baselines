-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @text Text(10) -- String
SET     @text = 'John Smith'
DECLARE @p Integer -- Int32
SET     @p = 9

UPDATE
	"RightTarget"
SET
	"Text" = Substring(:text, :p, 2)
WHERE
	"RightTarget"."Id" = 1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @text Text(10) -- String
SET     @text = 'John Smith'
DECLARE @p Integer -- Int32
SET     @p = 8

INSERT INTO "RightTarget"
(
	"Id",
	"Text"
)
VALUES
(
	:Id,
	Substring(:text, :p, 3)
)

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	r."Text"
FROM
	"RightTarget" r
ORDER BY
	r."Id"


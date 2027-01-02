-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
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

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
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

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Text"
FROM
	"RightTarget" r
ORDER BY
	r."Id"


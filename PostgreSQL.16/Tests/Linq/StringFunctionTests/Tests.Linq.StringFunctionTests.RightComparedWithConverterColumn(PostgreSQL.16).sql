-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @text Text(10) -- String
SET     @text = 'John Smith'
DECLARE @p Integer -- Int32
SET     @p = 9

SELECT
	r."Id",
	r."Text"
FROM
	"RightTarget" r
WHERE
	r."Text" = Substring(:text, :p, 2)

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Text"
FROM
	"RightTarget" t1


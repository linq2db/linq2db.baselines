-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @take Integer -- Int32
SET     @take = 3

SELECT DISTINCT
	x."Id" / 10,
	x."Id" / 10
FROM
	"SetChild" x
ORDER BY
	x."Id" / 10
LIMIT :take

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	c_1."ParentId",
	c_1."Id"
FROM
	"SetChild" c_1
WHERE
	c_1."ParentId" IN (1, 2, 3)


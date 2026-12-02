-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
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

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	c_1."ParentId",
	c_1."Id"
FROM
	"SetChild" c_1
WHERE
	c_1."ParentId" IN (1, 2, 3)


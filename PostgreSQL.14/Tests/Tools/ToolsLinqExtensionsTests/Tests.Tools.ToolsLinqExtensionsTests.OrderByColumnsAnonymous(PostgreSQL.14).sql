-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @take Integer -- Int32
SET     @take = 4
DECLARE @skip Integer -- Int32
SET     @skip = 2

SELECT
	o."Id",
	o."Code"
FROM
	"ToolsLinqOrder" o
ORDER BY
	o."Code" DESC,
	o."Id"
LIMIT :take OFFSET :skip 

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."CustomerId",
	t1."Code"
FROM
	"ToolsLinqOrder" t1


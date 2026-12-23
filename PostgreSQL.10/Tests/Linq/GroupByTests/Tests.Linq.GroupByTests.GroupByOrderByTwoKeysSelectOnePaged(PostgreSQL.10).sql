-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @take Integer -- Int32
SET     @take = 2
DECLARE @skip Integer -- Int32
SET     @skip = 1

SELECT
	g_1."ParentID",
	MAX(g_1."GrandChildID")
FROM
	"GrandChild" g_1
GROUP BY
	g_1."ParentID",
	g_1."ChildID"
ORDER BY
	g_1."ParentID" DESC,
	g_1."ChildID"
LIMIT :take OFFSET :skip 

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."ChildID",
	t1."GrandChildID"
FROM
	"GrandChild" t1


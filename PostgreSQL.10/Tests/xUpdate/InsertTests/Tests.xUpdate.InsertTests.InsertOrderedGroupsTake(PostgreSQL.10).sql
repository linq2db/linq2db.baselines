-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @take Integer -- Int32
SET     @take = 2

INSERT INTO "InsertedGroup"
(
	"LastChildID",
	"FirstChildID"
)
SELECT
	MAX(g_1."ChildID"),
	MIN(g_1."ChildID")
FROM
	"Child" g_1
GROUP BY
	g_1."ParentID"
ORDER BY
	g_1."ParentID" DESC
LIMIT :take

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."LastChildID",
	r."FirstChildID"
FROM
	"InsertedGroup" r
ORDER BY
	r."LastChildID"


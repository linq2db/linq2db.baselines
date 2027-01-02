-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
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

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	r."LastChildID",
	r."FirstChildID"
FROM
	"InsertedGroup" r
ORDER BY
	r."LastChildID"


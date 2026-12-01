-- PostgreSQL.19 PostgreSQL12
INSERT INTO "ChildAsyncEntry"
(
	"ParentID",
	"ChildID"
)
SELECT
	親."ParentID",
	9001
FROM
	"Parent" 親
WHERE
	親."ParentID" = 1


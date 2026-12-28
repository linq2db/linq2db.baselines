-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	l."ParentID",
	r."Value1"
FROM
	"Parent" l
		INNER JOIN "Parent" r ON l."ParentID" = r."ParentID" AND l."ParentID" = r."Value1"


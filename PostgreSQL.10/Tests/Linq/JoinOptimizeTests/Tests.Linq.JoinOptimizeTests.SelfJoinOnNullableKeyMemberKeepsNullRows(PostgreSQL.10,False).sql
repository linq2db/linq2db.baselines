-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	l."ParentID",
	r."Value1"
FROM
	"Parent" l
		INNER JOIN "Parent" r ON l."ParentID" = r."ParentID" AND (l."Value1" = r."Value1" OR l."Value1" IS NULL AND r."Value1" IS NULL)


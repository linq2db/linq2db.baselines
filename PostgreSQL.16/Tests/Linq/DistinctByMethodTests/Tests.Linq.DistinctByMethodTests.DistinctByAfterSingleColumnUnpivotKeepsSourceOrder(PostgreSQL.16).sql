-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ChildID",
	t1."ParentID"
FROM
	(
		SELECT DISTINCT ON (row_1."ParentID")
			row_1."ChildID",
			row_1."ParentID"
		FROM
			"Child" row_1
		ORDER BY
			row_1."ParentID",
			row_1."ChildID" DESC
	) t1
ORDER BY
	t1."ChildID" DESC


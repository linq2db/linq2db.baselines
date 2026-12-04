-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	x_1."ParentID"
FROM
	(
		SELECT DISTINCT
			x."ParentID",
			x."ChildID"
		FROM
			"Child" x
	) x_1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	x_1."Value1"
FROM
	(
		SELECT DISTINCT
			x."Value1",
			x."ParentID"
		FROM
			"Parent" x
	) x_1


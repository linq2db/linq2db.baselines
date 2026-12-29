-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID",
	"a_Parent"."ParentID",
	"a_Parent"."Value1"
FROM
	(
		SELECT DISTINCT
			c_1."ParentID",
			c_1."ChildID"
		FROM
			"Child" c_1
		WHERE
			c_1."ParentID" < 4
	) t1
		LEFT JOIN "Parent" "a_Parent" ON t1."ParentID" = "a_Parent"."ParentID"
ORDER BY
	t1."ChildID"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID",
	"a_Parent"."ParentID",
	"a_Parent"."Value1"
FROM
	(
		SELECT DISTINCT
			c_1."ParentID",
			c_1."ChildID"
		FROM
			"Child" c_1
		WHERE
			c_1."ParentID" < 4
	) t1
		LEFT JOIN "Parent" "a_Parent" ON t1."ParentID" = "a_Parent"."ParentID"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID",
	"a_Parent"."ParentID",
	"a_Parent"."Value1"
FROM
	(
		SELECT DISTINCT
			c_1."ParentID",
			c_1."ChildID"
		FROM
			"Child" c_1
		WHERE
			c_1."ParentID" < 4
	) t1
		LEFT JOIN "Parent" "a_Parent" ON t1."ParentID" = "a_Parent"."ParentID"
ORDER BY
	t1."ChildID"


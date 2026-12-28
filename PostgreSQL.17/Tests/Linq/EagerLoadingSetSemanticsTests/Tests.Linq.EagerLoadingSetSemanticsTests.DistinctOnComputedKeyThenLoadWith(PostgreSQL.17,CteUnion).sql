-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t2."ParentID",
	t2."ChildID",
	t2."ParentID_1",
	t2."Value1",
	t2."K_1"
FROM
	(
		SELECT DISTINCT ON (t1."K_1")
			t1."ChildID",
			t1."ParentID",
			t1."ParentID_1",
			t1."Value1",
			t1."K_1"
		FROM
			(
				SELECT
					c_1."ChildID",
					(c_1."ChildID" - Floor(c_1."ChildID"::decimal % 10)::Int) / 10 as "K_1",
					c_1."ParentID",
					"a_Parent"."ParentID" as "ParentID_1",
					"a_Parent"."Value1"
				FROM
					"Child" c_1
						LEFT JOIN "Parent" "a_Parent" ON c_1."ParentID" = "a_Parent"."ParentID"
			) t1
		ORDER BY
			t1."K_1",
			t1."ChildID"
	) t2
ORDER BY
	t2."ChildID"


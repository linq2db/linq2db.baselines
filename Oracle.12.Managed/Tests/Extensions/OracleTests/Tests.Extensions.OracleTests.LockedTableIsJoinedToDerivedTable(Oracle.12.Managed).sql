-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t2."ParentID",
	t2."Value1",
	c_1."ParentID",
	c_1."ChildID"
FROM
	(
		SELECT /*+ NO_MERGE */
			(
				SELECT
					MAX(x."ChildID")
				FROM
					"Child" x
				WHERE
					x."ParentID" = t1."ParentID"
			) as "Max_1",
			t1."ParentID",
			t1."Value1"
		FROM
			"Parent" t1
	) t2
		LEFT JOIN "Child" c_1 ON c_1."ChildID" = t2."Max_1"
FOR UPDATE OF c_1."ChildID"

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t2."ParentID",
	t2."Value1",
	c_1."ParentID",
	c_1."ChildID"
FROM
	(
		SELECT /*+ NO_MERGE */
			(
				SELECT
					MAX(x."ChildID")
				FROM
					"Child" x
				WHERE
					x."ParentID" = t1."ParentID"
			) as "Max_1",
			t1."ParentID",
			t1."Value1"
		FROM
			"Parent" t1
	) t2
		LEFT JOIN "Child" c_1 ON c_1."ParentID" = t2."ParentID" AND c_1."ChildID" = t2."Max_1"
FOR UPDATE OF c_1."ChildID"


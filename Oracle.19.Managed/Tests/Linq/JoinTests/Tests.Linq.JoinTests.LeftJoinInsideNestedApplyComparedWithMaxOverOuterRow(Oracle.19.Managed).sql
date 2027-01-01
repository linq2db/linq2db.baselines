-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	t2."Count_1"
FROM
	"Parent" p
		OUTER APPLY (
			SELECT
				COUNT(*) as "Count_1"
			FROM
				(
					SELECT /*+ NO_MERGE */
						(
							SELECT
								MAX(x."ChildID")
							FROM
								"Child" x
							WHERE
								x."ParentID" = d."ParentID" AND x."ChildID" > p."Value1"
						) as "Max_1",
						d."ParentID"
					FROM
						"Child" d
				) t1
					LEFT JOIN "Child" c_1 ON c_1."ChildID" = t1."Max_1"
			WHERE
				t1."ParentID" = p."ParentID" AND c_1."ParentID" IS NOT NULL
		) t2
UNION ALL
SELECT
	p_1."ParentID",
	t4."Count_1"
FROM
	"Parent" p_1
		OUTER APPLY (
			SELECT
				COUNT(*) as "Count_1"
			FROM
				(
					SELECT /*+ NO_MERGE */
						(
							SELECT
								MAX(x_1."ChildID")
							FROM
								"Child" x_1
							WHERE
								x_1."ParentID" = d_1."ParentID" AND x_1."ChildID" > p_1."Value1"
						) as "Max_1",
						d_1."ParentID"
					FROM
						"Child" d_1
				) t3
					LEFT JOIN "Child" c_2 ON c_2."ChildID" = t3."Max_1"
			WHERE
				t3."ParentID" = p_1."ParentID" AND c_2."ParentID" IS NOT NULL
		) t4

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1


-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT /*+ FULL(t1.p) FULL(c_1) USE_NL(t1.p c_1) */
	t1."ParentID",
	sibling."ChildID",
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
					x."ParentID" = p."ParentID"
			) as "Max_1",
			p."ParentID"
		FROM
			"Parent" p
	) t1
		INNER JOIN "Child" sibling ON sibling."ParentID" = t1."ParentID"
		LEFT JOIN "Child" c_1 ON c_1."ParentID" = t1."ParentID" AND c_1."ChildID" = t1."Max_1"


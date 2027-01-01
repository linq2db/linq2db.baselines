-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	r_1."ParentID",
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
					x."ParentID" = r."ParentID"
			) as "Max_1",
			r."ParentID"
		FROM
			"Parent" r
	) r_1
		LEFT JOIN "Child" c_1 ON c_1."ParentID" = r_1."ParentID" AND c_1."ChildID" = r_1."Max_1"
WHERE
	EXISTS (SELECT 1 FROM "Child" y OUTER APPLY (SELECT z."ParentID" as "Id" FROM "Parent" z WHERE z."ParentID" = y."ParentID") a)


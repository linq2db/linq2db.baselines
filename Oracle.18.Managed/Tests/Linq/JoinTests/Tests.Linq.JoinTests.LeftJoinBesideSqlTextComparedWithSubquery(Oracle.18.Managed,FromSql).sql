-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	p_1."ParentID",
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
	) p_1
		LEFT JOIN (
			SELECT c.*
			FROM "Child" c
				OUTER APPLY (SELECT p."ParentID" as "Id" FROM "Parent" p WHERE p."ParentID" = c."ParentID") a
		) c_1 ON c_1."ParentID" = p_1."ParentID" AND c_1."ChildID" = p_1."Max_1"


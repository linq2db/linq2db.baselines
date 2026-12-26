-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	c_1."ChildID"
FROM
	"Parent" p
		LEFT JOIN "Child" c_1 ON (c_1."ParentID", c_1."ChildID") = (
			SELECT
				x."ParentID",
				x."ChildID"
			FROM
				"Child" x
			WHERE
				x."ParentID" = p."ParentID"
			ORDER BY
				x."ChildID" DESC
			FETCH NEXT 1 ROWS ONLY
		)


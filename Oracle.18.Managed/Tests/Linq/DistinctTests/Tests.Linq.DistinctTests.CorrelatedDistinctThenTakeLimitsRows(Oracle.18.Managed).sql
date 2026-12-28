-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	x_1.X
FROM
	"Parent" p
		CROSS APPLY (
			SELECT DISTINCT
				x."ChildID" as X
			FROM
				"Child" x
			WHERE
				x."ParentID" = p."ParentID"
			FETCH NEXT 2 ROWS ONLY
		) x_1


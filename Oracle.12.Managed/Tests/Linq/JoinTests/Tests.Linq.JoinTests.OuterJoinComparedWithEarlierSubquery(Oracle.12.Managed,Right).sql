-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	other."ParentID"
FROM
	"Parent" p
		RIGHT JOIN "Parent" other ON other."ParentID" = p."ParentID" AND p."ParentID" = (
			SELECT
				MAX(x."ParentID") as "Max_1"
			FROM
				"Child" x
			WHERE
				x."ParentID" = p."ParentID"
		)


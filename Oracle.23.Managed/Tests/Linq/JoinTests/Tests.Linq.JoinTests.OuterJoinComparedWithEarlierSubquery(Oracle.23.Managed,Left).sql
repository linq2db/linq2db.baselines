-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	other."ParentID"
FROM
	"Parent" p
		LEFT JOIN "Parent" other ON other."ParentID" = (
			SELECT
				MAX(x."ParentID") as "Max_1"
			FROM
				"Child" x
			WHERE
				x."ParentID" = p."ParentID"
		)


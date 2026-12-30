-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	x_1."ParentID",
	Length('p' || CAST(x_1."ParentID" AS VarChar(255)))
FROM
	(
		SELECT DISTINCT
			x."ParentID"
		FROM
			"Parent" x
	) x_1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1


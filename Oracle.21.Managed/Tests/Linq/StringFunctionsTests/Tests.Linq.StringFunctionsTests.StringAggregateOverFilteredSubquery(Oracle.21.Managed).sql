-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	(
		SELECT
			LISTAGG(CAST(c_1."ChildID" AS VarChar(255)), ',') WITHIN GROUP (ORDER BY CAST(c_1."ChildID" AS VarChar(255)))
		FROM
			"Child" c_1
		WHERE
			c_1."ParentID" = p."ParentID"
	)
FROM
	"Parent" p


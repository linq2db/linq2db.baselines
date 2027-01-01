-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	p."Value1"
FROM
	"Parent" p
WHERE
	p."ParentID" = CAST(CAST((
		SELECT DISTINCT
			c_1."ParentID"
		FROM
			"Child" c_1
		ORDER BY
			c_1."ParentID" DESC
		FETCH NEXT 1 ROWS ONLY
	) AS SmallInt) AS Int)

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1


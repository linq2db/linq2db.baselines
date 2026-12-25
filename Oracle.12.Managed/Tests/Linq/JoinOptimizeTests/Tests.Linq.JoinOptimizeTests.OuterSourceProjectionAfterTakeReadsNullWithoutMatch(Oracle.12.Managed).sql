-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	c_1."ChildID",
	CASE
		WHEN (
			SELECT
				1
			FROM
				"GrandChild" v
			WHERE
				v."ChildID" = c_1."ChildID"
			FETCH NEXT 1 ROWS ONLY
		) IS NOT NULL
			THEN p."Value1"
		ELSE NULL
	END
FROM
	"Parent" p,
	"Child" c_1
WHERE
	c_1."ParentID" = p."ParentID"

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID",
	t1."GrandChildID"
FROM
	"GrandChild" t1


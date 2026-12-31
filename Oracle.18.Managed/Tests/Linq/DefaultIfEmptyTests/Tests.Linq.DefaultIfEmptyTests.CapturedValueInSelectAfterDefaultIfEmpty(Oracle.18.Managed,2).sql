-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @increment_1 Int32
SET     @increment_1 = 2

SELECT
	p."ParentID",
	c_1."ChildID" + :increment_1
FROM
	"Parent" p
		LEFT JOIN "Child" c_1 ON c_1."ParentID" = p."ParentID"

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1


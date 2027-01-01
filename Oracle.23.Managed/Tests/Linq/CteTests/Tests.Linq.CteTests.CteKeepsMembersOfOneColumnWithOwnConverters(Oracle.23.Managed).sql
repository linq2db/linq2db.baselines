-- Oracle.23.Managed Oracle.Managed Oracle12
WITH CTE_1 ("ParentID", "Number_1", "Text")
AS
(
	SELECT
		t1."ParentID",
		t1."Value1",
		t1."Value1"
	FROM
		"Parent" t1
)
SELECT
	p."ParentID",
	p."Number_1",
	p."Text"
FROM
	"Child" c_1
		INNER JOIN CTE_1 p ON c_1."ParentID" = p."ParentID"

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1",
	t1."Value1"
FROM
	"Parent" t1


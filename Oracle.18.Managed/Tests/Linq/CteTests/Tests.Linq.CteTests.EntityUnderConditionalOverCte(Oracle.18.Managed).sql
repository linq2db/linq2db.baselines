-- Oracle.18.Managed Oracle.Managed Oracle12
WITH CTE_1 ("ParentID", "Value1")
AS
(
	SELECT
		t1."ParentID",
		t1."Value1"
	FROM
		"Parent" t1
)
SELECT
	c_1."ChildID",
	CASE
		WHEN c_1."ChildID" > 20 THEN 1
		ELSE 0
	END,
	p."ParentID",
	p."Value1"
FROM
	"Child" c_1
		INNER JOIN CTE_1 p ON c_1."ParentID" = p."ParentID"

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1


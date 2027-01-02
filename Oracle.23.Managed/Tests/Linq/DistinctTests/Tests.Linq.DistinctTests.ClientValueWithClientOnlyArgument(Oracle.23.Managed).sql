-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	c_1."ChildID",
	CAST('D5' AS VarChar(255))
FROM
	"Child" c_1
UNION ALL
SELECT
	c_2."ChildID",
	CAST('D5' AS VarChar(255))
FROM
	"Child" c_2

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1


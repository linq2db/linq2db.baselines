-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	c_1."ParentID",
	CASE
		WHEN c_1."ParentID" > 3 THEN 1
		ELSE 0
	END
FROM
	"Child" c_1

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1


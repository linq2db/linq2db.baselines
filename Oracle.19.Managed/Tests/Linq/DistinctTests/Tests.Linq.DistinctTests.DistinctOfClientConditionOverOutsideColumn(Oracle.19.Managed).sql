-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	c_1."ParentID",
	CASE
		WHEN c_1."ParentID" > 3 THEN 1
		ELSE 0
	END
FROM
	"Child" c_1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	c_1."ParentID"
FROM
	"Child" c_1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	c_1."ParentID",
	CASE
		WHEN c_1."ParentID" > 2 THEN 0
		ELSE c_1."ChildID"
	END
FROM
	"Child" c_1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1


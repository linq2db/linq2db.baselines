-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	(x."ChildID" - MOD(x."ChildID", 10)) / 10,
	MOD(x."ChildID", 2)
FROM
	"Child" x

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	(x."ChildID" - MOD(x."ChildID", 10)) / 10,
	MOD(x."ChildID", 2)
FROM
	"Child" x

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1


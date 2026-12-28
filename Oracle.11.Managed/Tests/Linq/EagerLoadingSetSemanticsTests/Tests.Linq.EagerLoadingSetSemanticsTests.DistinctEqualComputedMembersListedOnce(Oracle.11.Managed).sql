-- Oracle.11.Managed Oracle11
SELECT DISTINCT
	(x."ChildID" - MOD(x."ChildID", 10)) / 10,
	MOD(x."ChildID", 2)
FROM
	"Child" x

-- Oracle.11.Managed Oracle11
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.11.Managed Oracle11
SELECT DISTINCT
	(x."ChildID" - MOD(x."ChildID", 10)) / 10,
	MOD(x."ChildID", 2)
FROM
	"Child" x

-- Oracle.11.Managed Oracle11
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1


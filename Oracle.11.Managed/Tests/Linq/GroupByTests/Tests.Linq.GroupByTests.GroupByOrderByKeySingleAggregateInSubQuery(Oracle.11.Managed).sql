-- Oracle.11.Managed Oracle11
SELECT
	p."ParentID",
	(
		SELECT
			MAX(gc."GrandChildID")
		FROM
			"GrandChild" gc
		WHERE
			gc."ParentID" = p."ParentID" AND MOD(gc."ChildID", 10) = 1
		GROUP BY
			gc."ChildID"
	)
FROM
	"Parent" p

-- Oracle.11.Managed Oracle11
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.11.Managed Oracle11
SELECT
	t1."ParentID",
	t1."ChildID",
	t1."GrandChildID"
FROM
	"GrandChild" t1


-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	(
		SELECT
			MAX(max_1."GrandChildID")
		FROM
			"GrandChild" max_1
		WHERE
			max_1."ParentID" = p."ParentID" AND MOD(max_1."ChildID", 10) = 1
		GROUP BY
			max_1."ChildID"
	)
FROM
	"Parent" p

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID",
	t1."GrandChildID"
FROM
	"GrandChild" t1


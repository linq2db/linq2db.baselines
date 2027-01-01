-- Oracle.11.Managed Oracle11
SELECT
	p."ParentID",
	p."Value1"
FROM
	"Parent" p
WHERE
	p."ParentID" > 2 AND p."ParentID" <= 4 OR p."ParentID" <= 4

-- Oracle.11.Managed Oracle11
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1


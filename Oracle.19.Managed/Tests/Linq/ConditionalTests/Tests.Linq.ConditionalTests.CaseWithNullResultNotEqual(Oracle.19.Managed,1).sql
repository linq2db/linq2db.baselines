-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	p."Value1"
FROM
	"Parent" p
WHERE
	p."ParentID" > 2 AND p."ParentID" <= 4 OR p."ParentID" <= 4

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1


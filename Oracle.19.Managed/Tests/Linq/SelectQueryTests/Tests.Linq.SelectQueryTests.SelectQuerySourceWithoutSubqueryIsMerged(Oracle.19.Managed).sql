-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	p."Value1" + 1,
	(p."Value1" + 1) * 2
FROM
	"Parent" p


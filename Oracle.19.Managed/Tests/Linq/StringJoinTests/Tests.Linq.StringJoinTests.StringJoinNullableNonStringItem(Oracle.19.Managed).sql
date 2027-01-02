-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	p."Value1" || ',' || p."ParentID"
FROM
	"Parent" p

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID" || ',' || p."Value1"
FROM
	"Parent" p

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	p."Value1"
FROM
	"Parent" p

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	Coalesce(p."Value1", CASE
		WHEN p."ParentID" > 4 THEN NULL
		ELSE p."ParentID"
	END) || ',' || p."ParentID"
FROM
	"Parent" p


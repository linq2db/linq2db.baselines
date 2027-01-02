-- Oracle.11.Managed Oracle11
SELECT
	p."Value1" || ',' || p."ParentID"
FROM
	"Parent" p

-- Oracle.11.Managed Oracle11
SELECT
	p."ParentID" || ',' || p."Value1"
FROM
	"Parent" p

-- Oracle.11.Managed Oracle11
SELECT
	p."Value1"
FROM
	"Parent" p

-- Oracle.11.Managed Oracle11
SELECT
	Coalesce(p."Value1", CASE
		WHEN p."ParentID" > 4 THEN NULL
		ELSE p."ParentID"
	END) || ',' || p."ParentID"
FROM
	"Parent" p


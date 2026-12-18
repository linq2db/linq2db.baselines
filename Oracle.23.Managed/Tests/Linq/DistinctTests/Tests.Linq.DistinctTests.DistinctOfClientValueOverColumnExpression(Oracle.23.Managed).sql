-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	p."ParentID",
	p."ParentID" + 1
FROM
	"Parent" p

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			p."ParentID",
			p."ParentID" + 1 as N
		FROM
			"Parent" p
	) t1

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	p."Value1",
	Coalesce(p."Value1", -1)
FROM
	"Parent" p

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			p."Value1",
			Coalesce(p."Value1", -1) as N
		FROM
			"Parent" p
	) t1


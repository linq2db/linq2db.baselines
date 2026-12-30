-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	(
		SELECT
			p."Value1"
		FROM
			"Parent" p
		WHERE
			p."ParentID" = x."ParentID"
		FETCH NEXT 1 ROWS ONLY
	)
FROM
	"Child" x

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	p."Value1",
	p."ParentID"
FROM
	"Parent" p
WHERE
	(p."Value1" IN (1, 3, 6) OR p."Value1" IS NULL)
ORDER BY
	p."ParentID"

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1


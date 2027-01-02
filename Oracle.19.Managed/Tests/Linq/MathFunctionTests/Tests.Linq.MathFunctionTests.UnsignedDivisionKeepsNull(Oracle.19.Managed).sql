-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	Trunc(CAST(p."Value1" AS Decimal) / 2)
FROM
	"Parent" p
ORDER BY
	p."ParentID"

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID"
FROM
	"Parent" p
WHERE
	Trunc(CAST(p."Value1" AS Decimal) / 2) <> 1 OR p."Value1" IS NULL
ORDER BY
	p."ParentID"

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1


-- Oracle.11.Managed Oracle11
SELECT DISTINCT
	t1.F
FROM
	"Child" x
		LEFT JOIN (
			SELECT
				p."Value1" as F,
				ROW_NUMBER() OVER (PARTITION BY p."ParentID" ORDER BY p."ParentID") as "rn",
				p."ParentID"
			FROM
				"Parent" p
		) t1 ON t1."ParentID" = x."ParentID" AND t1."rn" = 1

-- Oracle.11.Managed Oracle11
SELECT
	p."Value1",
	p."ParentID"
FROM
	"Parent" p
WHERE
	(p."Value1" IN (1, 3, 6) OR p."Value1" IS NULL)
ORDER BY
	p."ParentID"

-- Oracle.11.Managed Oracle11
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.11.Managed Oracle11
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1


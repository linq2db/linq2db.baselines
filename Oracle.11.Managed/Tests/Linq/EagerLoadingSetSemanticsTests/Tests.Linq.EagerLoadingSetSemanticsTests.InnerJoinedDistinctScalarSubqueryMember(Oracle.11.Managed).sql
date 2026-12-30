-- Oracle.11.Managed Oracle11
SELECT
	p."ParentID",
	x_1.F
FROM
	"Parent" p
		INNER JOIN (
			SELECT DISTINCT
				t1.F
			FROM
				"Child" x
					LEFT JOIN (
						SELECT
							k_1."Value1" as F,
							ROW_NUMBER() OVER (PARTITION BY k_1."ParentID" ORDER BY k_1."ParentID") as "rn",
							k_1."ParentID"
						FROM
							"Parent" k_1
					) t1 ON t1."ParentID" = x."ParentID" AND t1."rn" = 1
		) x_1 ON x_1.F = p."Value1" OR x_1.F IS NULL AND p."Value1" IS NULL

-- Oracle.11.Managed Oracle11
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.11.Managed Oracle11
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1


-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	(
		SELECT DISTINCT
			(
				SELECT
					k_1."Value1"
				FROM
					"Parent" k_1
				WHERE
					k_1."ParentID" = x."ParentID"
				FETCH NEXT 1 ROWS ONLY
			)
		FROM
			"Child" x
		WHERE
			(
				SELECT
					k_1."Value1"
				FROM
					"Parent" k_1
				WHERE
					k_1."ParentID" = x."ParentID"
				FETCH NEXT 1 ROWS ONLY
			) = p."Value1" OR
			(
				SELECT
					k_1."Value1"
				FROM
					"Parent" k_1
				WHERE
					k_1."ParentID" = x."ParentID"
				FETCH NEXT 1 ROWS ONLY
			) IS NULL AND p."Value1" IS NULL
	)
FROM
	"Parent" p

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1


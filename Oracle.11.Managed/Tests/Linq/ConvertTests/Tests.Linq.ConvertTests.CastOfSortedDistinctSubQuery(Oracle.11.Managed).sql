-- Oracle.11.Managed Oracle11
SELECT
	p."ParentID",
	p."Value1"
FROM
	"Parent" p
WHERE
	p."ParentID" = CAST(CAST((
		SELECT
			t1."ParentID"
		FROM
			(
				SELECT DISTINCT
					c_1."ParentID"
				FROM
					"Child" c_1
				ORDER BY
					c_1."ParentID" DESC
			) t1
		WHERE
			ROWNUM <= 1
	) AS SmallInt) AS Int)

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


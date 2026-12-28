-- Oracle.11.Managed Oracle11
SELECT
	m_1.F,
	d."ParentID"
FROM
	(
		SELECT DISTINCT
			t1.F
		FROM
			"Child" c_1
				LEFT JOIN (
					SELECT
						p."Value1" as F,
						ROW_NUMBER() OVER (PARTITION BY p."ParentID" ORDER BY p."ParentID") as "rn",
						p."ParentID"
					FROM
						"Parent" p
				) t1 ON t1."ParentID" = c_1."ParentID" AND t1."rn" = 1
	) m_1
		INNER JOIN "Parent" d ON d."Value1" = m_1.F OR d."Value1" IS NULL AND m_1.F IS NULL
ORDER BY
	d."ParentID"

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


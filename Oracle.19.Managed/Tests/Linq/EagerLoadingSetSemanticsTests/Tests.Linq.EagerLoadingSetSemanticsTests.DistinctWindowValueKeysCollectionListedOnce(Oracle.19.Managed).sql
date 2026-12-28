-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	m_1.R,
	d."ChildID"
FROM
	(
		SELECT DISTINCT
			t1.R
		FROM
			(
				SELECT
					ROW_NUMBER() OVER (PARTITION BY c_1."ParentID" ORDER BY c_1."ChildID") as R
				FROM
					"Child" c_1
			) t1
	) m_1
		INNER JOIN "Child" d ON CAST(d."ParentID" AS Number(19)) = m_1.R

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	x.R
FROM
	(
		SELECT
			ROW_NUMBER() OVER (PARTITION BY c_1."ParentID" ORDER BY c_1."ChildID") as R
		FROM
			"Child" c_1
	) x


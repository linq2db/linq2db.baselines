-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	m_1."R",
	d."ChildID"
FROM
	(
		SELECT DISTINCT
			t1."R"
		FROM
			(
				SELECT
					ROW_NUMBER() OVER (PARTITION BY c_1."ParentID" ORDER BY c_1."ChildID") as "R"
				FROM
					"Child" c_1
			) t1
	) m_1
		INNER JOIN "Child" d ON d."ParentID"::BigInt = m_1."R"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT DISTINCT
	x."R"
FROM
	(
		SELECT
			ROW_NUMBER() OVER (PARTITION BY c_1."ParentID" ORDER BY c_1."ChildID") as "R"
		FROM
			"Child" c_1
	) x


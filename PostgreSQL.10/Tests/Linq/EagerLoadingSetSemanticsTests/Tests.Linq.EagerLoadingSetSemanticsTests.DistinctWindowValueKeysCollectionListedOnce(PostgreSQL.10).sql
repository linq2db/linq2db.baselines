-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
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

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT DISTINCT
	x."R"
FROM
	(
		SELECT
			ROW_NUMBER() OVER (PARTITION BY c_1."ParentID" ORDER BY c_1."ChildID") as "R"
		FROM
			"Child" c_1
	) x


-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	m_1."ParentID",
	m_1."W",
	d."ChildID"
FROM
	(
		SELECT DISTINCT
			t2."ParentID",
			t2."W"
		FROM
			(
				SELECT
					x."ParentID",
					Floor(v."ChildID"::decimal % 2)::Int as "W"
				FROM
					"Parent" x
						INNER JOIN "Child" v ON v."ParentID" = x."ParentID"
				UNION ALL
				SELECT
					t1."ParentID",
					Floor(v_1."ChildID"::decimal % 3)::Int as "W"
				FROM
					"Parent" t1
						INNER JOIN "Child" v_1 ON v_1."ParentID" = t1."ParentID"
			) t2
	) m_1
		INNER JOIN "Child" d ON d."ParentID" = m_1."ParentID" AND Floor(d."ChildID"::decimal % 5)::Int = m_1."W"
ORDER BY
	d."ChildID"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT DISTINCT
	x_1."ParentID",
	x_1."W"
FROM
	(
		SELECT
			x."ParentID",
			Floor(v."ChildID"::decimal % 2)::Int as "W"
		FROM
			"Parent" x
				INNER JOIN "Child" v ON v."ParentID" = x."ParentID"
		UNION ALL
		SELECT
			t1."ParentID",
			Floor(v_1."ChildID"::decimal % 3)::Int as "W"
		FROM
			"Parent" t1
				INNER JOIN "Child" v_1 ON v_1."ParentID" = t1."ParentID"
	) x_1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1


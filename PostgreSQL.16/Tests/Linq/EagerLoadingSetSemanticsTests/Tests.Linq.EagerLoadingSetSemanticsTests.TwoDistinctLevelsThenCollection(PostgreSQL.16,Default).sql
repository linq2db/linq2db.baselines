-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	m_1."K2",
	d."ChildID"
FROM
	(
		SELECT DISTINCT
			(t1."K_1" - Floor(t1."K_1"::decimal % 2)::Int) / 2 as "K2"
		FROM
			(
				SELECT DISTINCT
					(x."ChildID" - Floor(x."ChildID"::decimal % 10)::Int) / 10 as "K_1",
					Floor(x."ChildID"::decimal % 2)::Int as "M_1"
				FROM
					"Child" x
			) t1
	) m_1
		INNER JOIN "Child" d ON (d."ParentID" - Floor(d."ParentID"::decimal % 2)::Int) / 2 = m_1."K2"
ORDER BY
	d."ChildID"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT DISTINCT
	(x_1."K_1" - Floor(x_1."K_1"::decimal % 2)::Int) / 2
FROM
	(
		SELECT DISTINCT
			(x."ChildID" - Floor(x."ChildID"::decimal % 10)::Int) / 10 as "K_1",
			Floor(x."ChildID"::decimal % 2)::Int as "M_1"
		FROM
			"Child" x
	) x_1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1


-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	m_1."Length_1",
	d."ChildID"
FROM
	(
		SELECT DISTINCT
			Length(t1."S") as "Length_1"
		FROM
			(
				SELECT DISTINCT
					x_1."S"
				FROM
					(
						SELECT
							x."LastName" as "S"
						FROM
							"Person" x
						UNION ALL
						SELECT
							p."FirstName" as "S"
						FROM
							"Person" p
					) x_1
			) t1
	) m_1
		INNER JOIN "Child" d ON d."ParentID" = m_1."Length_1"
ORDER BY
	d."ChildID"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	x_2."S",
	Length(x_2."S")
FROM
	(
		SELECT DISTINCT
			x_1."S"
		FROM
			(
				SELECT
					x."LastName" as "S"
				FROM
					"Person" x
				UNION ALL
				SELECT
					p."FirstName" as "S"
				FROM
					"Person" p
			) x_1
	) x_2

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1


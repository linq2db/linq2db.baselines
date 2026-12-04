-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	p."ParentID",
	x."A" + p."ParentID",
	x."A" * p."Value1"
FROM
	"Parent" p
		CROSS JOIN (
			SELECT
				(
					SELECT
						MAX(t1."ChildID")
					FROM
						"Child" t1
				) as "A"
		) x


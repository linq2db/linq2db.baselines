-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT DISTINCT
	t1."ParentID",
	c_2."Flag"
FROM
	"Parent" t1
		LEFT JOIN (
			SELECT
				1 as "Flag",
				c_1."ParentID"
			FROM
				"Child" c_1
		) c_2 ON c_2."ParentID" = t1."ParentID"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			t1."ParentID",
			c_2."Flag"
		FROM
			"Parent" t1
				LEFT JOIN (
					SELECT
						1 as "Flag",
						c_1."ParentID"
					FROM
						"Child" c_1
				) c_2 ON c_2."ParentID" = t1."ParentID"
	) t2


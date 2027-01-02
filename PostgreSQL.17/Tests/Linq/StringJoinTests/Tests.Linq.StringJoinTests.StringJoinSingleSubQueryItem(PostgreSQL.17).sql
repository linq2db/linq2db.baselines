-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	Coalesce((
		SELECT
			c_1."ChildID"::text
		FROM
			"Child" c_1
		WHERE
			c_1."ParentID" = p."ParentID" AND c_1."ChildID" > 20
		ORDER BY
			c_1."ChildID"
		LIMIT 1
	), '')
FROM
	"Parent" p


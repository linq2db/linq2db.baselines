-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			c_1."ParentID",
			(
				SELECT
					COUNT(*)
				FROM
					"Child" "a_Children"
				WHERE
					"a_Parent"."ParentID" = "a_Children"."ParentID"
			) as "ChildID"
		FROM
			"Child" c_1
				LEFT JOIN "Parent" "a_Parent" ON c_1."ParentID" = "a_Parent"."ParentID"
	) t1


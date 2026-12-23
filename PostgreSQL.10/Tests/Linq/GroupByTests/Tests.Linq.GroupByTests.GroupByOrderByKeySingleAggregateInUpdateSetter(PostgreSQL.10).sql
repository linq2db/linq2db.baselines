-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
UPDATE
	"GroupCount"
SET
	"Count" = (
		SELECT
			COUNT(*)
		FROM
			"GrandChild" gc
		WHERE
			gc."ParentID" = "GroupCount"."ParentID" AND gc."ChildID" = 21
		GROUP BY
			gc."ChildID"
	)

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Count"
FROM
	"GroupCount" r


-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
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

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	r."Count"
FROM
	"GroupCount" r


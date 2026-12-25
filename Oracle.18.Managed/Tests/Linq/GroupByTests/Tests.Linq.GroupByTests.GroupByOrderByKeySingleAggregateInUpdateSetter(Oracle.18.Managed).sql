-- Oracle.18.Managed Oracle.Managed Oracle12
UPDATE
	"GroupCount" t1
SET
	"Count" = (
		SELECT
			COUNT(*)
		FROM
			"GrandChild" gc
		WHERE
			gc."ParentID" = t1."ParentID" AND gc."ChildID" = 21
		GROUP BY
			gc."ChildID"
	)

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	r."Count"
FROM
	"GroupCount" r


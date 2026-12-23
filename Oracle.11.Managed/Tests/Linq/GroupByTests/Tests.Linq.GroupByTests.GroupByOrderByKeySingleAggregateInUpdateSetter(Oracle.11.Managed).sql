-- Oracle.11.Managed Oracle11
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

-- Oracle.11.Managed Oracle11
SELECT
	r."Count"
FROM
	"GroupCount" r


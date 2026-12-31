-- Oracle.18.Managed Oracle.Managed Oracle12
DELETE FROM
	"ParentCopy" t1
WHERE
	EXISTS(
		SELECT
			1
		FROM
			"ParentCopy" p
				INNER JOIN "Child" c_1 ON c_1."ParentID" = p."ParentID"
		WHERE
			t1."ParentID" = p."ParentID"
	)

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID"
FROM
	"ParentCopy" p
ORDER BY
	p."ParentID"


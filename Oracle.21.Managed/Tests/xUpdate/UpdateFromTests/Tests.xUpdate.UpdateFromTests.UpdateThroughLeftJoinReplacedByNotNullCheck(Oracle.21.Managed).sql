-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @Value1 Int32
SET     @Value1 = 1000

UPDATE
	"ParentCopy"
SET
	"Value1" = :Value1
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"ParentCopy" p
				INNER JOIN "Child" c_1 ON c_1."ParentID" = p."ParentID"
		WHERE
			"ParentCopy"."ParentID" = p."ParentID"
	)

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID"
FROM
	"ParentCopy" p
WHERE
	p."Value1" = 1000
ORDER BY
	p."ParentID"


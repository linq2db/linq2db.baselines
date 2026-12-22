-- DB2 DB2.LUW DB2LUW
DECLARE @Value1 Integer(4) -- Int32
SET     @Value1 = 1000

UPDATE
	"ParentCopy"
SET
	"Value1" = CAST(@Value1 AS Int)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"ParentCopy" "p"
				INNER JOIN "Child" "c_1" ON "c_1"."ParentID" = "p"."ParentID"
		WHERE
			"ParentCopy"."ParentID" = "p"."ParentID"
	)

-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."ParentID"
FROM
	"ParentCopy" "p"
WHERE
	"p"."Value1" = 1000
ORDER BY
	"p"."ParentID"


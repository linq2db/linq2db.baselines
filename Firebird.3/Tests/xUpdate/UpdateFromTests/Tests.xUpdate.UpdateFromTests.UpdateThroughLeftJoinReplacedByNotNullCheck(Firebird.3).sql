-- Firebird.3 Firebird3
DECLARE @Value1 Integer -- Int32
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

-- Firebird.3 Firebird3
SELECT
	"p"."ParentID"
FROM
	"ParentCopy" "p"
WHERE
	"p"."Value1" = 1000
ORDER BY
	"p"."ParentID"


-- DB2 DB2.LUW DB2LUW
UPDATE
	"GroupCount" "t1"
SET
	"Count" = (
		SELECT
			COUNT(*)
		FROM
			"GrandChild" "gc"
		WHERE
			"gc"."ParentID" = "t1"."ParentID" AND "gc"."ChildID" = 21
		GROUP BY
			"gc"."ChildID"
	)

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Count"
FROM
	"GroupCount" "r"


-- Firebird.3 Firebird3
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

-- Firebird.3 Firebird3
SELECT
	"r"."Count"
FROM
	"GroupCount" "r"


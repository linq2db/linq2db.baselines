-- Firebird.4 Firebird4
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

-- Firebird.4 Firebird4
SELECT
	"r"."Count"
FROM
	"GroupCount" "r"


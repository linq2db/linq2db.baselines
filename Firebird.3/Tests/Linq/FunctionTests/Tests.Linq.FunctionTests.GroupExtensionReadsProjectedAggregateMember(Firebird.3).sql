-- Firebird.3 Firebird3
SELECT
	SUM("r"."ChildID")
FROM
	"Child" "r"
GROUP BY
	"r"."ParentID"


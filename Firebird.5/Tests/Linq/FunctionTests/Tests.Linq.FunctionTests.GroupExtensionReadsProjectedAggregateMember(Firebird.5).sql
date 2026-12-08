-- Firebird.5 Firebird4
SELECT
	SUM("r"."ChildID")
FROM
	"Child" "r"
GROUP BY
	"r"."ParentID"


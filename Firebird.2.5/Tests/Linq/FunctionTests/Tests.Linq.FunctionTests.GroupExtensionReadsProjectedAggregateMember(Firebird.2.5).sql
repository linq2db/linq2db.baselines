-- Firebird.2.5 Firebird
SELECT
	SUM("r"."ChildID")
FROM
	"Child" "r"
GROUP BY
	"r"."ParentID"


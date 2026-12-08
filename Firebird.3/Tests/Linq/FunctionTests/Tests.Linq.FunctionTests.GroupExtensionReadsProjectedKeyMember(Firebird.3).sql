-- Firebird.3 Firebird3
SELECT
	"r"."ParentID" * 2
FROM
	"Child" "r"
GROUP BY
	"r"."ParentID"


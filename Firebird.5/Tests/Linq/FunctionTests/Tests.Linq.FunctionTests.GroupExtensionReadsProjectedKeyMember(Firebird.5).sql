-- Firebird.5 Firebird4
SELECT
	"r"."ParentID" * 2
FROM
	"Child" "r"
GROUP BY
	"r"."ParentID"


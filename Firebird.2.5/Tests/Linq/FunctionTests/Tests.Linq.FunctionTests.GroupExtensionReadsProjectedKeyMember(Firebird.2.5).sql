-- Firebird.2.5 Firebird
SELECT
	"r"."ParentID" * 2
FROM
	"Child" "r"
GROUP BY
	"r"."ParentID"


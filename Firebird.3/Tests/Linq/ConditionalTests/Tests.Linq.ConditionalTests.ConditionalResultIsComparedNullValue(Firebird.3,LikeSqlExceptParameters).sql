-- Firebird.3 Firebird3
SELECT
	"p"."ParentID"
FROM
	"Parent" "p"
WHERE
	"p"."ParentID" <= 7 AND "p"."ParentID" > 5
ORDER BY
	"p"."ParentID"


-- Firebird.3 Firebird3
SELECT
	"l"."PersonID",
	"p"."ParentID"
FROM
	"Person" "l"
		RIGHT JOIN "Parent" "p" ON "p"."ParentID" = "l"."PersonID"


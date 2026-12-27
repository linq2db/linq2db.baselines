-- Firebird.4 Firebird4
SELECT
	"l"."PersonID",
	"p"."ParentID"
FROM
	"Person" "l"
		RIGHT JOIN "Parent" "p" ON "p"."ParentID" = "l"."PersonID"


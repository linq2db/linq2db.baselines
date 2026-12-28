-- Firebird.3 Firebird3
SELECT
	"l"."PersonID",
	"p"."ParentID"
FROM
	"Person" "l"
		INNER JOIN "Person" "r" ON "l"."MiddleName" = "r"."MiddleName"
		RIGHT JOIN "Parent" "p" ON "p"."ParentID" = "r"."PersonID"


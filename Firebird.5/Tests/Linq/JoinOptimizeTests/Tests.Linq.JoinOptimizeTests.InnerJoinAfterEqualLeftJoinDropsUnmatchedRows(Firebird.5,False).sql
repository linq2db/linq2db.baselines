-- Firebird.5 Firebird4
SELECT
	"p"."ParentID",
	"a"."FirstName",
	"b"."LastName"
FROM
	"Parent" "p"
		LEFT JOIN "Person" "a" ON "a"."PersonID" = "p"."Value1"
		INNER JOIN "Person" "b" ON "b"."PersonID" = "p"."Value1"

-- Firebird.5 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.5 Firebird4
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"


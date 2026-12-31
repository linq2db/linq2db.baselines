-- Firebird.2.5 Firebird
SELECT
	"p"."PersonID"
FROM
	"Person" "p"

-- Firebird.2.5 Firebird
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"

-- Firebird.2.5 Firebird
SELECT
	"p"."PersonID"
FROM
	"Person" "p"
		INNER JOIN (
			SELECT DISTINCT
				"d"."PersonID" as ID,
				Coalesce("d"."MiddleName", '') as M_1,
				"d"."MiddleName"
			FROM
				"Person" "d"
		) "d_1" ON "p"."PersonID" = "d_1".ID

-- Firebird.2.5 Firebird
SELECT
	"t1"."FirstName",
	"t1"."PersonID",
	"t1"."LastName",
	"t1"."MiddleName",
	"t1"."Gender"
FROM
	"Person" "t1"


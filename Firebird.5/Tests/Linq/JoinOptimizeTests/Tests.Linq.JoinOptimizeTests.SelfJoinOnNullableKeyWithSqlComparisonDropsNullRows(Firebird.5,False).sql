-- Firebird.5 Firebird4
SELECT
	"l"."PersonID",
	"r"."MiddleName"
FROM
	"Person" "l"
		INNER JOIN "Person" "r" ON "l"."MiddleName" = "r"."MiddleName"


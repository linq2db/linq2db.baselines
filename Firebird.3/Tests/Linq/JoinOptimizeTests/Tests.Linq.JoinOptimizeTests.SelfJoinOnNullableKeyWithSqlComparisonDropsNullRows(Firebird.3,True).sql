-- Firebird.3 Firebird3
SELECT
	"l"."PersonID",
	"l"."MiddleName"
FROM
	"Person" "l"
WHERE
	"l"."MiddleName" IS NOT NULL


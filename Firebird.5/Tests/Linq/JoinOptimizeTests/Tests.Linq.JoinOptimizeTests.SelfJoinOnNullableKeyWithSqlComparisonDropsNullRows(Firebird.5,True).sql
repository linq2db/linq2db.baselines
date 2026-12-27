-- Firebird.5 Firebird4
SELECT
	"l"."PersonID",
	"l"."MiddleName"
FROM
	"Person" "l"
WHERE
	"l"."MiddleName" IS NOT NULL


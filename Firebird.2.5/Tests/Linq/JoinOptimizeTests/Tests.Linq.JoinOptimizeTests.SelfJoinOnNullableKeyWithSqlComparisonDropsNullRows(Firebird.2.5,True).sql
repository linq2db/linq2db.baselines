-- Firebird.2.5 Firebird
SELECT
	"l"."PersonID",
	"l"."MiddleName"
FROM
	"Person" "l"
WHERE
	"l"."MiddleName" IS NOT NULL


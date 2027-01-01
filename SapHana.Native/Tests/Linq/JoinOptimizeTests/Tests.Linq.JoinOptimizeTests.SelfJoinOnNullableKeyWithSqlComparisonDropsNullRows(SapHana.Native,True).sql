-- SapHana.Native SapHana
SELECT
	"l"."PersonID",
	"l"."MiddleName"
FROM
	"Person" "l"
WHERE
	"l"."MiddleName" IS NOT NULL


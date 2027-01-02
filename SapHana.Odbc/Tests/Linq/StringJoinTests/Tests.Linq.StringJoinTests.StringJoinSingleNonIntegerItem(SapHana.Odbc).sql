-- SapHana.Odbc SapHanaOdbc
SELECT
	"t"."D",
	Coalesce(CAST("t"."DN" AS NVarChar(22)), ''),
	Coalesce(CAST("t"."MN" AS NVarChar(31)), ''),
	"t"."G",
	Coalesce("t"."GN", ''),
	"t"."B"
FROM
	"SingleItemTable" "t"
LIMIT 2


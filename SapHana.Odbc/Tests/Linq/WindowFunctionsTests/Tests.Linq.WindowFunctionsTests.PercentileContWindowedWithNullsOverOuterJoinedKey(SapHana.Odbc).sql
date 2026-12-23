-- SapHana.Odbc SapHanaOdbc
SELECT
	"t"."Id",
	PERCENTILE_CONT(0.5) WITHIN GROUP (ORDER BY "j"."DoubleValue" NULLS LAST) OVER ()
FROM
	"WindowFunctionTestEntity" "t"
		LEFT JOIN "WindowFunctionTestEntity" "j" ON "j"."Id" = 12 - "t"."Id"


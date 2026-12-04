-- SapHana.Odbc SapHanaOdbc
UPDATE
	"WindowFunctionTestEntity"
SET
	"NullableLongValue" = (
		SELECT
			"r_1"."RowNumber"
		FROM
			"WindowFunctionTestEntity" "t_2"
				LEFT JOIN (
					SELECT
						"t_1"."Id",
						ROW_NUMBER() OVER (ORDER BY "t_1"."Id" DESC) as "RowNumber"
					FROM
						"WindowFunctionTestEntity" "t_1"
				) "r_1" ON "r_1"."Id" = "t_2"."Id"
		WHERE
			"WindowFunctionTestEntity"."Id" = "t_2"."Id"
	),
	"NullableIntValue" = (
		SELECT
			"r_2"."Sum_1"
		FROM
			"WindowFunctionTestEntity" "t_4"
				LEFT JOIN (
					SELECT
						"t_3"."Id",
						SUM("t_3"."IntValue") OVER (PARTITION BY "t_3"."CategoryId") as "Sum_1"
					FROM
						"WindowFunctionTestEntity" "t_3"
				) "r_2" ON "r_2"."Id" = "t_4"."Id"
		WHERE
			"WindowFunctionTestEntity"."Id" = "t_4"."Id"
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"WindowFunctionTestEntity" "t"
				LEFT JOIN "WindowFunctionTestEntity" "r" ON "r"."Id" = "t"."Id"
		WHERE
			"WindowFunctionTestEntity"."Id" = "t"."Id"
	)

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t"."Id",
	"t"."NullableLongValue",
	"t"."NullableIntValue"
FROM
	"WindowFunctionTestEntity" "t"


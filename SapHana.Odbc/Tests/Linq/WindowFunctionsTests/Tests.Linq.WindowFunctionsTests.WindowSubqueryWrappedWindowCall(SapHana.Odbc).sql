-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id",
	"r"."RowNumber",
	"r"."NullableRowNumber",
	"r"."Shifted",
	"r"."IsHighestId",
	"r"."LegacyRowNumber"
FROM
	"WindowFunctionTestEntity" "t_1"
		LEFT JOIN (
			SELECT
				"t"."Id",
				CAST(ROW_NUMBER() OVER (ORDER BY "t"."Id" DESC) AS Integer) as "RowNumber",
				ROW_NUMBER() OVER (ORDER BY "t"."Id" DESC) as "NullableRowNumber",
				ROW_NUMBER() OVER (ORDER BY "t"."Id" DESC) + 100 as "Shifted",
				CASE
					WHEN ROW_NUMBER() OVER (ORDER BY "t"."Id" DESC) = 1 THEN 1
					ELSE 0
				END as "IsHighestId",
				CAST(ROW_NUMBER() OVER (ORDER BY "t"."Id" DESC) AS Integer) as "LegacyRowNumber"
			FROM
				"WindowFunctionTestEntity" "t"
		) "r" ON "r"."Id" = "t_1"."Id"
WHERE
	MOD("t_1"."Id", 2) = 0

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."RowNumber",
	"t1"."NullableRowNumber",
	"t1"."Shifted",
	"t1"."IsHighestId",
	"t1"."LegacyRowNumber"
FROM
	"WindowFunctionTestEntity" "t_1"
		INNER JOIN (
			SELECT
				"t"."Id",
				CAST(ROW_NUMBER() OVER (ORDER BY "t"."Id" DESC) AS Integer) as "RowNumber",
				ROW_NUMBER() OVER (ORDER BY "t"."Id" DESC) as "NullableRowNumber",
				ROW_NUMBER() OVER (ORDER BY "t"."Id" DESC) + 100 as "Shifted",
				CASE
					WHEN ROW_NUMBER() OVER (ORDER BY "t"."Id" DESC) = 1 THEN 1
					ELSE 0
				END as "IsHighestId",
				CAST(ROW_NUMBER() OVER (ORDER BY "t"."Id" DESC) AS Integer) as "LegacyRowNumber"
			FROM
				"WindowFunctionTestEntity" "t"
		) "t1" ON "t1"."Id" = "t_1"."Id"
WHERE
	MOD("t_1"."Id", 2) = 0


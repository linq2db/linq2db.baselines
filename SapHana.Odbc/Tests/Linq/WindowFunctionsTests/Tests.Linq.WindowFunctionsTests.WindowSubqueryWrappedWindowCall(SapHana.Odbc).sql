-- SapHana.Odbc SapHanaOdbc
SELECT
	"r_1"."Id",
	"r_1"."RowNumber",
	"r_1"."NullableRowNumber",
	"r_1"."Shifted",
	"r_1"."IsHighestId",
	"r_1"."LegacyRowNumber"
FROM
	"WindowFunctionTestEntity" "t_1"
		LEFT JOIN (
			SELECT
				"r"."Id",
				CAST("r"."RowNumber" AS Integer) as "RowNumber",
				"r"."RowNumber" as "NullableRowNumber",
				"r"."RowNumber" + 100 as "Shifted",
				CASE
					WHEN "r"."RowNumber" = 1 THEN 1
					ELSE 0
				END as "IsHighestId",
				CAST("r"."LegacyRowNumber" AS Integer) as "LegacyRowNumber"
			FROM
				(
					SELECT
						"t"."Id",
						ROW_NUMBER() OVER (ORDER BY "t"."Id" DESC) as "RowNumber",
						ROW_NUMBER() OVER (ORDER BY "t"."Id" DESC) as "LegacyRowNumber"
					FROM
						"WindowFunctionTestEntity" "t"
				) "r"
		) "r_1" ON "r_1"."Id" = "t_1"."Id"
WHERE
	MOD("t_1"."Id", 2) = 0

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	CAST("t1"."RowNumber" AS Integer),
	"t1"."RowNumber",
	"t1"."RowNumber" + 100,
	CASE
		WHEN "t1"."RowNumber" = 1 THEN 1
		ELSE 0
	END,
	CAST("t1"."LegacyRowNumber" AS Integer)
FROM
	"WindowFunctionTestEntity" "t_1"
		INNER JOIN (
			SELECT
				"t"."Id",
				ROW_NUMBER() OVER (ORDER BY "t"."Id" DESC) as "RowNumber",
				ROW_NUMBER() OVER (ORDER BY "t"."Id" DESC) as "LegacyRowNumber"
			FROM
				"WindowFunctionTestEntity" "t"
		) "t1" ON "t1"."Id" = "t_1"."Id"
WHERE
	MOD("t_1"."Id", 2) = 0


-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id",
	CAST("r"."RowNumber" AS Integer),
	"r"."RowNumber",
	CASE
		WHEN "r"."Id" IS NULL THEN NULL
		ELSE "r"."RowNumber" + 100
	END,
	CASE
		WHEN "r"."Id" IS NULL THEN NULL
		WHEN "r"."RowNumber" = 1 THEN 1
		WHEN "r"."RowNumber" <> 1 THEN 0
		ELSE NULL
	END,
	CAST("r"."LegacyRowNumber" AS Integer)
FROM
	"WindowFunctionTestEntity" "t_1"
		LEFT JOIN (
			SELECT
				"t"."Id",
				ROW_NUMBER() OVER (ORDER BY "t"."Id" DESC) as "RowNumber",
				ROW_NUMBER() OVER (ORDER BY "t"."Id" DESC) as "LegacyRowNumber"
			FROM
				"WindowFunctionTestEntity" "t"
		) "r" ON "r"."Id" = "t_1"."Id"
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


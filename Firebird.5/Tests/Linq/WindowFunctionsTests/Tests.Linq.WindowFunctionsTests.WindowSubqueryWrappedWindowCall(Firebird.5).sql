-- Firebird.5 Firebird4
SELECT
	"r"."Id",
	CAST("r"."RowNumber" AS Int),
	"r"."RowNumber",
	CASE
		WHEN "r"."Id" IS NULL THEN NULL
		ELSE "r"."RowNumber" + 100
	END,
	CASE
		WHEN "r"."Id" IS NULL THEN NULL
		ELSE "r"."RowNumber" = 1
	END,
	CAST("r"."LegacyRowNumber" AS Int)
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
	Mod("t_1"."Id", 2) = 0

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	CAST("t1"."RowNumber" AS Int),
	"t1"."RowNumber",
	"t1"."RowNumber" + 100,
	"t1"."RowNumber" = 1,
	CAST("t1"."LegacyRowNumber" AS Int)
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
	Mod("t_1"."Id", 2) = 0


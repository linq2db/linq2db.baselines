-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id",
	"r"."RowNumber"
FROM
	"WindowFunctionTestEntity" "t_1"
		LEFT JOIN (
			SELECT
				"t"."Id",
				ROW_NUMBER() OVER (ORDER BY "t"."Id" DESC) as "RowNumber"
			FROM
				"WindowFunctionTestEntity" "t"
		) "r" ON "r"."Id" = "t_1"."Id"
WHERE
	Mod("t_1"."Id", 2) = 0

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."RowNumber"
FROM
	"WindowFunctionTestEntity" "t_1"
		INNER JOIN (
			SELECT
				"t"."Id",
				ROW_NUMBER() OVER (ORDER BY "t"."Id" DESC) as "RowNumber"
			FROM
				"WindowFunctionTestEntity" "t"
		) "t1" ON "t1"."Id" = "t_1"."Id"
WHERE
	Mod("t_1"."Id", 2) = 0


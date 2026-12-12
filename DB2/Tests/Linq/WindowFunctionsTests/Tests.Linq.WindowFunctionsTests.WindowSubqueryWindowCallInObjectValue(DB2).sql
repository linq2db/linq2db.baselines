-- DB2 DB2.LUW DB2LUW
SELECT
	"r_1"."Id",
	"r_1"."Ranking",
	"r_1"."RowNumber"
FROM
	"WindowFunctionTestEntity" "t"
		LEFT JOIN (
			SELECT
				CAST("r"."Id" > 0 AS smallint) as "Ranking",
				ROW_NUMBER() OVER (ORDER BY "r"."Id" DESC) as "RowNumber",
				"r"."Id"
			FROM
				"WindowFunctionTestEntity" "r"
		) "r_1" ON "r_1"."Id" = "t"."Id"
WHERE
	Mod("t"."Id", 2) = 0

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	CAST("t1"."Id" > 0 AS smallint),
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


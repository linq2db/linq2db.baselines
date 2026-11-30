-- DB2 DB2.LUW DB2LUW
SELECT
	"row_1"."Id",
	VarChar('Q1', 255),
	"row_1"."Jan",
	"row_1"."Feb",
	"row_1"."Mar"
FROM
	"MonthlySales" "row_1"
UNION ALL
SELECT
	"row_2"."Id",
	VarChar('Q2', 255),
	"row_2"."Apr",
	"row_2"."May",
	"row_2"."Jun"
FROM
	"MonthlySales" "row_2"


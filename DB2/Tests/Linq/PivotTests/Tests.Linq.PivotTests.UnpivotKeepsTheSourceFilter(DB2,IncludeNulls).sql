-- DB2 DB2.LUW DB2LUW
SELECT
	"x"."Id",
	VarChar('Q1', 255),
	"x".Q1
FROM
	"QuarterlySales" "x"
WHERE
	"x"."Id" = 1
UNION ALL
SELECT
	"x_1"."Id",
	VarChar('Q3', 255),
	"x_1".Q3
FROM
	"QuarterlySales" "x_1"
WHERE
	"x_1"."Id" = 1


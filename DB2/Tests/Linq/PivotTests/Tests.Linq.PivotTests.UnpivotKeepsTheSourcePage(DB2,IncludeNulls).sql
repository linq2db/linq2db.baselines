-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Quarter",
	"t1"."Amount"
FROM
	(
		SELECT
			"row_1"."Id",
			VarChar('Q1', 255) as "Quarter",
			"row_1".Q1 as "Amount"
		FROM
			"QuarterlySales" "row_1"
		ORDER BY
			"row_1"."Id" DESC
		FETCH NEXT 1 ROWS ONLY
	) "t1"
UNION ALL
SELECT
	"t2"."Id",
	"t2"."Quarter",
	"t2".Q3
FROM
	(
		SELECT
			"row_2"."Id",
			VarChar('Q3', 255) as "Quarter",
			"row_2".Q3
		FROM
			"QuarterlySales" "row_2"
		ORDER BY
			"row_2"."Id" DESC
		FETCH NEXT 1 ROWS ONLY
	) "t2"


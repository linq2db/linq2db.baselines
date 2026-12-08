-- DB2 DB2.LUW DB2LUW
DECLARE @take Integer(4) -- Int32
SET     @take = 1
DECLARE @skip Integer(4) -- Int32
SET     @skip = 1

SELECT
	"t2"."Id",
	VarChar('Q1', 255),
	"t2"."Amount"
FROM
	(
		SELECT
			"t1".Q1 as "Amount",
			"t1"."Id"
		FROM
			"QuarterlySales" "t1"
		ORDER BY
			"t1"."Id" DESC
		OFFSET 1 ROWS FETCH NEXT @take ROWS ONLY 
	) "t2"
WHERE
	"t2"."Amount" IS NOT NULL
UNION ALL
SELECT
	"t3"."Id",
	VarChar('Q3', 255),
	"t3".Q3
FROM
	(
		SELECT
			"row_1".Q3,
			"row_1"."Id"
		FROM
			"QuarterlySales" "row_1"
		ORDER BY
			"row_1"."Id" DESC
		OFFSET 1 ROWS FETCH NEXT @skip ROWS ONLY 
	) "t3"
WHERE
	"t3".Q3 IS NOT NULL


-- Firebird.5 Firebird4
DECLARE @skip Integer -- Int32
SET     @skip = 1
DECLARE @take Integer -- Int32
SET     @take = 1

SELECT
	"t1"."Id",
	"t1"."Quarter",
	"t1"."Amount"
FROM
	(
		SELECT
			"row_1"."Id",
			CAST('Q1' AS VARCHAR(2)) as "Quarter",
			"row_1".Q1 as "Amount"
		FROM
			"QuarterlySales" "row_1"
		ORDER BY
			"row_1"."Id" DESC
		OFFSET @skip ROWS FETCH NEXT @take ROWS ONLY 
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
			CAST('Q3' AS VARCHAR(2)) as "Quarter",
			"row_2".Q3
		FROM
			"QuarterlySales" "row_2"
		ORDER BY
			"row_2"."Id" DESC
		OFFSET @skip ROWS FETCH NEXT @skip ROWS ONLY 
	) "t2"


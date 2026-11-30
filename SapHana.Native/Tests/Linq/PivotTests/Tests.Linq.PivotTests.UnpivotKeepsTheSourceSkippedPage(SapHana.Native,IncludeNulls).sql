-- SapHana.Native SapHana
DECLARE @take Integer -- Int32
SET     @take = 1
DECLARE @skip Integer -- Int32
SET     @skip = 1
DECLARE @skip_1 Integer -- Int32
SET     @skip_1 = 1
DECLARE @skip_2 Integer -- Int32
SET     @skip_2 = 1

SELECT
	"t1"."Id",
	"t1"."Quarter",
	"t1"."Amount"
FROM
	(
		SELECT
			"row_1"."Id",
			CAST('Q1' AS NVarChar(255)) as "Quarter",
			"row_1"."Q1" as "Amount"
		FROM
			"QuarterlySales" "row_1"
		ORDER BY
			"row_1"."Id" DESC
		LIMIT :"take" OFFSET :"skip"
	) "t1"
UNION ALL
SELECT
	"t2"."Id",
	"t2"."Quarter",
	"t2"."Q3"
FROM
	(
		SELECT
			"row_2"."Id",
			CAST('Q3' AS NVarChar(255)) as "Quarter",
			"row_2"."Q3"
		FROM
			"QuarterlySales" "row_2"
		ORDER BY
			"row_2"."Id" DESC
		LIMIT :"skip_1" OFFSET :"skip_2"
	) "t2"


-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	CAST('Q1' AS VARCHAR(2)),
	"t1".Q1
FROM
	"QuarterlySales" "t1"
UNION ALL
SELECT
	"row_1"."Id",
	CAST('Q2' AS VARCHAR(2)),
	"row_1".Q2
FROM
	"QuarterlySales" "row_1"
UNION ALL
SELECT
	"row_2"."Id",
	CAST('Q3' AS VARCHAR(2)),
	"row_2".Q3
FROM
	"QuarterlySales" "row_2"
UNION ALL
SELECT
	"row_3"."Id",
	CAST('Q4' AS VARCHAR(2)),
	"row_3".Q4
FROM
	"QuarterlySales" "row_3"


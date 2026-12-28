-- Firebird.2.5 Firebird
MERGE INTO "RecordWithDetail" "Target"
USING (
	SELECT
		"a_Detail"."Status" as "Detail_Status",
		"t1"."Id",
		"t1"."DetailId",
		"t1"."Field"
	FROM
		(
			SELECT 1 AS "Id", 1 AS "DetailId", 10 AS "Field" FROM rdb$database
			UNION ALL
			SELECT 2, 2, 20 FROM rdb$database
			UNION ALL
			SELECT 3, 2, 30 FROM rdb$database) "t1"
			LEFT JOIN "RecordWithDetail" "Target_1" ON "Target_1"."Id" = "t1"."Id"
			LEFT JOIN "RecordDetail" "a_Detail" ON "Target_1"."DetailId" = "a_Detail"."Id"
) "Source"
(
	"Detail_Status",
	"Id",
	"DetailId",
	"Field"
)
ON ("Target"."Id" = "Source"."Id")

WHEN MATCHED THEN
UPDATE
SET
	"Field" = "Source"."Detail_Status"

WHEN NOT MATCHED THEN
INSERT
(
	"Id",
	"DetailId",
	"Field"
)
VALUES
(
	"Source"."Id",
	"Source"."DetailId",
	"Source"."Field"
)

-- Firebird.2.5 Firebird
SELECT
	"t"."DetailId",
	"t"."Field"
FROM
	"RecordWithDetail" "t"
ORDER BY
	"t"."Id"


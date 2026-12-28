-- SapHana.Odbc SapHanaOdbc
MERGE INTO "RecordWithDetail" "Target"
USING (
	SELECT
		"a_Detail"."Status" as "Detail_Status",
		"t1"."Id",
		"t1"."DetailId",
		"t1"."Field"
	FROM
		(
			SELECT 1 AS "Id", 1 AS "DetailId", 10 AS "Field" FROM DUMMY
			UNION ALL
			SELECT 2, 2, 20 FROM DUMMY
			UNION ALL
			SELECT 3, 2, 30 FROM DUMMY) "t1"
			LEFT JOIN "RecordWithDetail" "Target_1" ON "Target_1"."Id" = "t1"."Id"
			LEFT JOIN "RecordDetail" "a_Detail" ON "Target_1"."DetailId" = "a_Detail"."Id"
) "Source"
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

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t"."DetailId",
	"t"."Field"
FROM
	"RecordWithDetail" "t"
ORDER BY
	"t"."Id"


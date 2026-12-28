-- DB2 DB2.LUW DB2LUW
UPDATE
	"RecordSetterTable" "row_1"
SET
	"Number" = 7,
	"Text" = 'projected'
WHERE
	"row_1"."Id" = 1

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Number",
	"t1"."Text"
FROM
	"RecordSetterTable" "t1"
ORDER BY
	"t1"."Id"


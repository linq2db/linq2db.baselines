-- DB2 DB2.LUW DB2LUW
UPDATE
	"RecordSetterTable"
SET
	"Number" = 7,
	"Text" = 'joined'
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"RecordSetterTable" "row_1"
				INNER JOIN "RecordSetterTable" "arg1" ON "row_1"."Id" = "arg1"."Id" + 1
		WHERE
			"RecordSetterTable"."Id" = "row_1"."Id"
	)

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Number",
	"t1"."Text"
FROM
	"RecordSetterTable" "t1"
ORDER BY
	"t1"."Id"


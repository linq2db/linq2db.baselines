-- Firebird.3 Firebird3
UPDATE
	"RecordSetterTable" "row_1"
SET
	"Number" = 7,
	"Text" = 'projected'
WHERE
	"row_1"."Id" = 1

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1"."Number",
	"t1"."Text"
FROM
	"RecordSetterTable" "t1"
ORDER BY
	"t1"."Id"


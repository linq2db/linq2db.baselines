-- Firebird.2.5 Firebird
UPDATE
	"RecordSetterTable" "row_1"
SET
	"Number" = 7,
	"Text" = 'projected'
WHERE
	"row_1"."Id" = 1

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Number",
	"t1"."Text"
FROM
	"RecordSetterTable" "t1"
ORDER BY
	"t1"."Id"


-- Firebird.2.5 Firebird
MERGE INTO "InsertFromWithConstantsTable" "t1"
USING (SELECT 11 AS "Id" FROM rdb$database) "s" ON
(
	"t1"."Id" = "s"."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"Value" = 2,
		"Value1" = (
			SELECT
				"r"."Value1"
			FROM
				"RepeatingSubquerySource" "r"
			WHERE
				"r"."Id" = "t1"."Value"
		),
		"Value2" = "t1"."Value1"
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Value"
	)
	VALUES
	(
		11,
		7
	)

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Value",
	"t1"."Value1",
	"t1"."Value2",
	"t1"."Value3",
	"t1"."Value4"
FROM
	"InsertFromWithConstantsTable" "t1"


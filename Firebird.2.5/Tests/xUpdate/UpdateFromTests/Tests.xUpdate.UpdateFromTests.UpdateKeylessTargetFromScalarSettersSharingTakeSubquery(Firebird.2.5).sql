-- Firebird.2.5 Firebird
UPDATE
	"UpdateRowKeylessTarget" "t"
SET
	"Value1" = (
		SELECT FIRST 1
			"s"."Id"
		FROM
			"UpdateRowFlagSource" "s"
		WHERE
			"s"."Id" > 11
	),
	"Value2" = (
		SELECT FIRST 1
			"s_1"."Code"
		FROM
			"UpdateRowFlagSource" "s_1"
		WHERE
			"s_1"."Id" > 11
	)

-- Firebird.2.5 Firebird
SELECT
	"t1"."Code",
	"t1"."Value1",
	"t1"."Value2"
FROM
	"UpdateRowKeylessTarget" "t1"


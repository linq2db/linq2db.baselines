-- Firebird.3 Firebird3
UPDATE
	"UpdateRowKeylessTarget" "t"
SET
	"Value1" = (
		SELECT
			"s"."Id"
		FROM
			"UpdateRowFlagSource" "s"
		WHERE
			"s"."Id" > 11
		FETCH NEXT 1 ROWS ONLY
	),
	"Value2" = (
		SELECT
			"s_1"."Code"
		FROM
			"UpdateRowFlagSource" "s_1"
		WHERE
			"s_1"."Id" > 11
		FETCH NEXT 1 ROWS ONLY
	)

-- Firebird.3 Firebird3
SELECT
	"t1"."Code",
	"t1"."Value1",
	"t1"."Value2"
FROM
	"UpdateRowKeylessTarget" "t1"


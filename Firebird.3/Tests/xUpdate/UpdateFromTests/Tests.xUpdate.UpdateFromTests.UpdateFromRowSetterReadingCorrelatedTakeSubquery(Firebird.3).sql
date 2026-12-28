-- Firebird.3 Firebird3
UPDATE
	"UpdateRowFlagTarget" "t"
SET
	"Fatal" = (
		SELECT
			"s"."Id"
		FROM
			"UpdateRowFlagSource" "s"
		WHERE
			"s"."Code" = "t"."Code"
		FETCH NEXT 1 ROWS ONLY
	) IS NULL,
	"Skip" = (
		SELECT
			"s_1"."Id"
		FROM
			"UpdateRowFlagSource" "s_1"
		WHERE
			"s_1"."Code" = "t"."Code"
		FETCH NEXT 1 ROWS ONLY
	) IS NOT NULL

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1"."Code",
	"t1"."Fatal",
	"t1"."Skip",
	"t1"."Message"
FROM
	"UpdateRowFlagTarget" "t1"


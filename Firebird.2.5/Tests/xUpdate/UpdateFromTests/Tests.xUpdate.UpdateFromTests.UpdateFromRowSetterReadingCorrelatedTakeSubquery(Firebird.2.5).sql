-- Firebird.2.5 Firebird
UPDATE
	"UpdateRowFlagTarget" "t"
SET
	"Fatal" = CASE
		WHEN (
			SELECT FIRST 1
				"s"."Id"
			FROM
				"UpdateRowFlagSource" "s"
			WHERE
				"s"."Code" = "t"."Code"
		) IS NULL
			THEN '1'
		ELSE '0'
	END,
	"Skip" = CASE
		WHEN (
			SELECT FIRST 1
				"s_1"."Id"
			FROM
				"UpdateRowFlagSource" "s_1"
			WHERE
				"s_1"."Code" = "t"."Code"
		) IS NOT NULL
			THEN '1'
		ELSE '0'
	END

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Code",
	"t1"."Fatal",
	"t1"."Skip",
	"t1"."Message"
FROM
	"UpdateRowFlagTarget" "t1"


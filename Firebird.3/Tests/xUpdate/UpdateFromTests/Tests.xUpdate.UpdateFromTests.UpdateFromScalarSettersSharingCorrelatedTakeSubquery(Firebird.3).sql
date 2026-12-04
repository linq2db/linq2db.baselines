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
			"s"."Id"
		FROM
			"UpdateRowFlagSource" "s"
		WHERE
			"s"."Code" = "t"."Code"
		FETCH NEXT 1 ROWS ONLY
	) IS NOT NULL,
	"Message" = CASE
		WHEN (
			SELECT
				"s"."Id"
			FROM
				"UpdateRowFlagSource" "s"
			WHERE
				"s"."Code" = "t"."Code"
			FETCH NEXT 1 ROWS ONLY
		) IS NOT NULL
			THEN NULL
		ELSE 'Duplicate found'
	END

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1"."Code",
	"t1"."Fatal",
	"t1"."Skip",
	"t1"."Message"
FROM
	"UpdateRowFlagTarget" "t1"


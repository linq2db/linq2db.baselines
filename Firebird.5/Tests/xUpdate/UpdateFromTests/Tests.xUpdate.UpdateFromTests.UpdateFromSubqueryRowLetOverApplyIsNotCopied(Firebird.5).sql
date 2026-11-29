-- Firebird.5 Firebird4
UPDATE
	"UpdateRowDupTarget" "t1"
SET
	"Fatal" = (
		SELECT
			"dup"."Id"
		FROM
			"UpdateRowDupSearch" "dup"
		WHERE
			"dup"."Code" = "t1"."Code"
		FETCH NEXT 1 ROWS ONLY
	) IS NULL,
	"Skip" = (
		SELECT
			"dup_1"."Id"
		FROM
			"UpdateRowDupSearch" "dup_1"
		WHERE
			"dup_1"."Code" = "t1"."Code"
		FETCH NEXT 1 ROWS ONLY
	) IS NOT NULL,
	"Message" = CASE
		WHEN (
			SELECT
				"dup_2"."Id"
			FROM
				"UpdateRowDupSearch" "dup_2"
			WHERE
				"dup_2"."Code" = "t1"."Code"
			FETCH NEXT 1 ROWS ONLY
		) IS NOT NULL
			THEN NULL
		ELSE 'Duplicate found'
	END

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1"."Code",
	"t1"."Fatal",
	"t1"."Skip",
	"t1"."Message"
FROM
	"UpdateRowDupTarget" "t1"


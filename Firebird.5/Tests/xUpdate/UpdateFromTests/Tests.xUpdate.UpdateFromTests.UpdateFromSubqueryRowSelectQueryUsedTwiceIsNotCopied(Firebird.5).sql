-- Firebird.5 Firebird4
UPDATE
	"UpdateRowDupTarget" "t1"
SET
	"Fatal" = (
		SELECT
			"d"."Id"
		FROM
			"UpdateRowDupSearch" "d"
		WHERE
			"d"."Code" = "t1"."Code"
		FETCH NEXT 1 ROWS ONLY
	) IS NULL,
	"Message" = CASE
		WHEN (
			SELECT
				"d_1"."Id"
			FROM
				"UpdateRowDupSearch" "d_1"
			WHERE
				"d_1"."Code" = "t1"."Code"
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


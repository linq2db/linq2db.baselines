-- Firebird.2.5 Firebird
SELECT
	"r"."Id",
	CASE
		WHEN "r".F - FLOOR("r".F) = 0.5 THEN CASE
			WHEN MOD(FLOOR("r".F), 2) = 0 THEN FLOOR("r".F)
			ELSE FLOOR("r".F) + 1
		END
		ELSE ROUND("r".F, 0)
	END
FROM
	"LargeDoubleValues" "r"
ORDER BY
	"r"."Id"

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1".F
FROM
	"LargeDoubleValues" "t1"


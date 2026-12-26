-- Firebird.2.5 Firebird
SELECT
	"r"."Id",
	ROUND("r".D),
	CASE
		WHEN "r".D - FLOOR("r".D) = 0.5 THEN CASE
			WHEN MOD(FLOOR("r".D), 2) = 0 THEN FLOOR("r".D)
			ELSE FLOOR("r".D) + 1
		END
		ELSE ROUND("r".D, 0)
	END
FROM
	"RoundValues" "r"
ORDER BY
	"r"."Id"


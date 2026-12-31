-- Firebird.2.5 Firebird
SELECT
	CASE
		WHEN "r".V - FLOOR("r".V) = 0.5 THEN CASE
			WHEN MOD(FLOOR("r".V), 2) = 0 THEN FLOOR("r".V)
			ELSE FLOOR("r".V) + 1
		END
		ELSE ROUND("r".V, 0)
	END
FROM
	"FloatValues" "r"
ORDER BY
	"r"."Id"


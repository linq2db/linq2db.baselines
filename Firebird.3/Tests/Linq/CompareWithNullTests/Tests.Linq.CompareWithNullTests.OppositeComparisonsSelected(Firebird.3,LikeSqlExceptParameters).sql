-- Firebird.3 Firebird3
SELECT
	"r"."Id",
	CASE
		WHEN "r".A = 3 OR "r".A <> 3 THEN TRUE
		ELSE FALSE
	END,
	FALSE
FROM
	"OppositeRow" "r"
ORDER BY
	"r"."Id"


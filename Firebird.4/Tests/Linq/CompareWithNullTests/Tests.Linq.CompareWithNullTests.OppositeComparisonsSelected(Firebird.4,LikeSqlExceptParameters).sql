-- Firebird.4 Firebird4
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


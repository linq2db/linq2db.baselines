-- Firebird.3 Firebird3
SELECT
	"r"."Id",
	CASE
		WHEN "r".A = 3 OR "r".A <> 3 THEN TRUE
		ELSE FALSE
	END,
	CASE
		WHEN "r".A = 3 AND "r".A <> 3 THEN TRUE
		ELSE FALSE
	END
FROM
	"OppositeRow" "r"
ORDER BY
	"r"."Id"


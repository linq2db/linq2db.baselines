-- Firebird.4 Firebird4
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


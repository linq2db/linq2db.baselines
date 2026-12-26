-- Firebird.3 Firebird3
SELECT
	"t"."Id",
	CASE
		WHEN MIN(CASE
			WHEN "t"."Flag" = 'Y' THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 1
			THEN TRUE
		ELSE FALSE
	END,
	CASE
		WHEN MAX(CASE
			WHEN "t"."Flag" = 'Y' THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 1
			THEN TRUE
		ELSE FALSE
	END
FROM
	"MinMaxCharBoolEntity" "t"
ORDER BY
	"t"."Id"


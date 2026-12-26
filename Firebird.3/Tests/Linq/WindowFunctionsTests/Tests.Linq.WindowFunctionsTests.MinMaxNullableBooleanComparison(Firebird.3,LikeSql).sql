-- Firebird.3 Firebird3
SELECT
	"t"."Id",
	CASE
		WHEN MIN(CASE
			WHEN "t"."Value" > 2 THEN 1
			WHEN "t"."Value" <= 2 THEN 0
			ELSE NULL
		END) OVER (PARTITION BY "t"."CategoryId") = 1
			THEN TRUE
		WHEN MIN(CASE
			WHEN "t"."Value" > 2 THEN 1
			WHEN "t"."Value" <= 2 THEN 0
			ELSE NULL
		END) OVER (PARTITION BY "t"."CategoryId") = 0
			THEN FALSE
		ELSE NULL
	END,
	CASE
		WHEN MAX(CASE
			WHEN "t"."Value" > 2 THEN 1
			WHEN "t"."Value" <= 2 THEN 0
			ELSE NULL
		END) OVER (PARTITION BY "t"."CategoryId") = 1
			THEN TRUE
		WHEN MAX(CASE
			WHEN "t"."Value" > 2 THEN 1
			WHEN "t"."Value" <= 2 THEN 0
			ELSE NULL
		END) OVER (PARTITION BY "t"."CategoryId") = 0
			THEN FALSE
		ELSE NULL
	END,
	CASE
		WHEN MIN(CASE
			WHEN "t"."Value" > 2 AND "t"."Id" > 0 THEN 1
			WHEN NOT ("t"."Value" > 2 AND "t"."Id" > 0) THEN 0
			ELSE NULL
		END) OVER (PARTITION BY "t"."CategoryId") = 1
			THEN TRUE
		WHEN MIN(CASE
			WHEN "t"."Value" > 2 AND "t"."Id" > 0 THEN 1
			WHEN NOT ("t"."Value" > 2 AND "t"."Id" > 0) THEN 0
			ELSE NULL
		END) OVER (PARTITION BY "t"."CategoryId") = 0
			THEN FALSE
		ELSE NULL
	END,
	CASE
		WHEN MAX(CASE
			WHEN "t"."Value" > 2 AND "t"."Id" > 0 THEN 1
			WHEN NOT ("t"."Value" > 2 AND "t"."Id" > 0) THEN 0
			ELSE NULL
		END) OVER (PARTITION BY "t"."CategoryId") = 1
			THEN TRUE
		WHEN MAX(CASE
			WHEN "t"."Value" > 2 AND "t"."Id" > 0 THEN 1
			WHEN NOT ("t"."Value" > 2 AND "t"."Id" > 0) THEN 0
			ELSE NULL
		END) OVER (PARTITION BY "t"."CategoryId") = 0
			THEN FALSE
		ELSE NULL
	END
FROM
	"MinMaxComparisonEntity" "t"
ORDER BY
	"t"."Id"


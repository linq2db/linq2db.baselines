-- Firebird.3 Firebird3
DECLARE @MinReversed VarChar(1) -- String
SET     @MinReversed = 'J'

SELECT
	"t"."Id",
	CASE
		WHEN MIN(CASE
			WHEN "t"."Value" > 2 THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."Category") = 1
			THEN TRUE
		ELSE FALSE
	END,
	CASE
		WHEN MAX(CASE
			WHEN "t"."Value" > 2 THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."Category") = 1
			THEN TRUE
		ELSE FALSE
	END,
	CASE
		WHEN MIN(CASE
			WHEN "t"."Reversed" = CAST(@MinReversed AS VARCHAR(1)) THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."Category") = 1
			THEN TRUE
		ELSE FALSE
	END,
	CASE
		WHEN MAX(CASE
			WHEN "t"."Reversed" = CAST(@MinReversed AS VARCHAR(1)) THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."Category") = 1
			THEN TRUE
		ELSE FALSE
	END
FROM
	"BooleanRow" "t"


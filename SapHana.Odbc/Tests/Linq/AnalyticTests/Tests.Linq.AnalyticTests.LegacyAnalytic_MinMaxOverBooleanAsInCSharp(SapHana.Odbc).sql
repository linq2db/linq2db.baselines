-- SapHana.Odbc SapHanaOdbc
DECLARE @MinReversed NVarChar(1) -- String
SET     @MinReversed = 'J'
DECLARE @MinReversed NVarChar(1) -- String
SET     @MinReversed = 'J'

SELECT
	"t"."Id",
	CASE
		WHEN MIN(CASE
			WHEN "t"."Value" > 2 THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."Category") = 1
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN MAX(CASE
			WHEN "t"."Value" > 2 THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."Category") = 1
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN MIN(CASE
			WHEN "t"."Reversed" = ? THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."Category") = 1
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN MAX(CASE
			WHEN "t"."Reversed" = ? THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."Category") = 1
			THEN 1
		ELSE 0
	END
FROM
	"BooleanRow" "t"


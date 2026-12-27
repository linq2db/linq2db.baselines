-- SapHana.Odbc SapHanaOdbc
DECLARE @Min NVarChar(1) -- String
SET     @Min = 'Y'
DECLARE @Min NVarChar(1) -- String
SET     @Min = 'Y'
DECLARE @ReversedMin NVarChar(1) -- String
SET     @ReversedMin = 'J'
DECLARE @ReversedMin NVarChar(1) -- String
SET     @ReversedMin = 'J'
DECLARE @ReversedMin NVarChar(1) -- String
SET     @ReversedMin = 'J'
DECLARE @ReversedMin NVarChar(1) -- String
SET     @ReversedMin = 'J'
DECLARE @ReversedMin NVarChar(1) -- String
SET     @ReversedMin = 'J'
DECLARE @ReversedMin NVarChar(1) -- String
SET     @ReversedMin = 'J'

SELECT
	"t"."Id",
	CASE
		WHEN MIN(CASE
			WHEN "t"."Flag" = ? THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 1
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN MAX(CASE
			WHEN "t"."Flag" = ? THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 1
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN MIN(CASE
			WHEN "t"."Reversed" = ? THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 1
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN MAX(CASE
			WHEN "t"."Reversed" = ? THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 1
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN MIN(CASE
			WHEN "t"."NullableReversed" IS NULL THEN NULL
			WHEN "t"."NullableReversed" = ? THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 1
			THEN 1
		WHEN MIN(CASE
			WHEN "t"."NullableReversed" IS NULL THEN NULL
			WHEN "t"."NullableReversed" = ? THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 0
			THEN 0
		ELSE NULL
	END,
	CASE
		WHEN MAX(CASE
			WHEN "t"."NullableReversed" IS NULL THEN NULL
			WHEN "t"."NullableReversed" = ? THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 1
			THEN 1
		WHEN MAX(CASE
			WHEN "t"."NullableReversed" IS NULL THEN NULL
			WHEN "t"."NullableReversed" = ? THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 0
			THEN 0
		ELSE NULL
	END
FROM
	"MinMaxConvertedBoolEntity" "t"
ORDER BY
	"t"."Id"


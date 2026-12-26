-- SapHana.Native SapHana
DECLARE @Min NVarChar(1) -- String
SET     @Min = 'Y'
DECLARE @Min_1 NVarChar(1) -- String
SET     @Min_1 = 'Y'
DECLARE @ReversedMin NVarChar(1) -- String
SET     @ReversedMin = 'J'
DECLARE @ReversedMin_1 NVarChar(1) -- String
SET     @ReversedMin_1 = 'J'
DECLARE @ReversedMin_2 NVarChar(1) -- String
SET     @ReversedMin_2 = 'J'
DECLARE @ReversedMin_3 NVarChar(1) -- String
SET     @ReversedMin_3 = 'J'
DECLARE @ReversedMin_4 NVarChar(1) -- String
SET     @ReversedMin_4 = 'J'
DECLARE @ReversedMin_5 NVarChar(1) -- String
SET     @ReversedMin_5 = 'J'

SELECT
	"t"."Id",
	CASE
		WHEN MIN(CASE
			WHEN "t"."Flag" = :"Min" THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 1
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN MAX(CASE
			WHEN "t"."Flag" = :"Min_1" THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 1
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN MIN(CASE
			WHEN "t"."Reversed" = :"ReversedMin" THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 1
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN MAX(CASE
			WHEN "t"."Reversed" = :"ReversedMin_1" THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 1
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN MIN(CASE
			WHEN "t"."NullableReversed" IS NULL THEN NULL
			WHEN "t"."NullableReversed" = :"ReversedMin_2" THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 1
			THEN 1
		WHEN MIN(CASE
			WHEN "t"."NullableReversed" IS NULL THEN NULL
			WHEN "t"."NullableReversed" = :"ReversedMin_3" THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 0
			THEN 0
		ELSE NULL
	END,
	CASE
		WHEN MAX(CASE
			WHEN "t"."NullableReversed" IS NULL THEN NULL
			WHEN "t"."NullableReversed" = :"ReversedMin_4" THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 1
			THEN 1
		WHEN MAX(CASE
			WHEN "t"."NullableReversed" IS NULL THEN NULL
			WHEN "t"."NullableReversed" = :"ReversedMin_5" THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 0
			THEN 0
		ELSE NULL
	END
FROM
	"MinMaxConvertedBoolEntity" "t"
ORDER BY
	"t"."Id"


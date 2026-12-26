-- DB2 DB2.LUW DB2LUW
DECLARE @Min VarChar(1) -- String
SET     @Min = 'Y'
DECLARE @ReversedMin VarChar(1) -- String
SET     @ReversedMin = 'J'

SELECT
	"t"."Id",
	CASE
		WHEN MIN(CASE
			WHEN "t"."Flag" = CAST(@Min AS NVarChar(1)) THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 1
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN MAX(CASE
			WHEN "t"."Flag" = CAST(@Min AS NVarChar(1)) THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 1
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN MIN(CASE
			WHEN "t"."Reversed" = CAST(@ReversedMin AS NVarChar(1)) THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 1
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN MAX(CASE
			WHEN "t"."Reversed" = CAST(@ReversedMin AS NVarChar(1)) THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 1
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN MIN(CASE
			WHEN "t"."NullableReversed" IS NULL THEN NULL
			WHEN "t"."NullableReversed" = CAST(@ReversedMin AS NVarChar(1))
				THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 1
			THEN 1
		WHEN MIN(CASE
			WHEN "t"."NullableReversed" IS NULL THEN NULL
			WHEN "t"."NullableReversed" = CAST(@ReversedMin AS NVarChar(1))
				THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 0
			THEN 0
		ELSE NULL
	END,
	CASE
		WHEN MAX(CASE
			WHEN "t"."NullableReversed" IS NULL THEN NULL
			WHEN "t"."NullableReversed" = CAST(@ReversedMin AS NVarChar(1))
				THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 1
			THEN 1
		WHEN MAX(CASE
			WHEN "t"."NullableReversed" IS NULL THEN NULL
			WHEN "t"."NullableReversed" = CAST(@ReversedMin AS NVarChar(1))
				THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 0
			THEN 0
		ELSE NULL
	END
FROM
	"MinMaxConvertedBoolEntity" "t"
ORDER BY
	"t"."Id"


-- Firebird.5 Firebird4
DECLARE @Min VarChar(1) -- String
SET     @Min = 'Y'
DECLARE @ReversedMin VarChar(1) -- String
SET     @ReversedMin = 'J'

SELECT
	"t"."Id",
	CASE
		WHEN MIN(CASE
			WHEN "t"."Flag" = CAST(@Min AS VARCHAR(1)) THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 1
			THEN TRUE
		ELSE FALSE
	END,
	CASE
		WHEN MAX(CASE
			WHEN "t"."Flag" = CAST(@Min AS VARCHAR(1)) THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 1
			THEN TRUE
		ELSE FALSE
	END,
	CASE
		WHEN MIN(CASE
			WHEN "t"."Reversed" = CAST(@ReversedMin AS VARCHAR(1)) THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 1
			THEN TRUE
		ELSE FALSE
	END,
	CASE
		WHEN MAX(CASE
			WHEN "t"."Reversed" = CAST(@ReversedMin AS VARCHAR(1)) THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 1
			THEN TRUE
		ELSE FALSE
	END,
	CASE
		WHEN MIN(CASE
			WHEN "t"."NullableReversed" IS NULL THEN NULL
			WHEN "t"."NullableReversed" = CAST(@ReversedMin AS VARCHAR(1))
				THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 1
			THEN TRUE
		WHEN MIN(CASE
			WHEN "t"."NullableReversed" IS NULL THEN NULL
			WHEN "t"."NullableReversed" = CAST(@ReversedMin AS VARCHAR(1))
				THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 0
			THEN FALSE
		ELSE NULL
	END,
	CASE
		WHEN MAX(CASE
			WHEN "t"."NullableReversed" IS NULL THEN NULL
			WHEN "t"."NullableReversed" = CAST(@ReversedMin AS VARCHAR(1))
				THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 1
			THEN TRUE
		WHEN MAX(CASE
			WHEN "t"."NullableReversed" IS NULL THEN NULL
			WHEN "t"."NullableReversed" = CAST(@ReversedMin AS VARCHAR(1))
				THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 0
			THEN FALSE
		ELSE NULL
	END
FROM
	"MinMaxConvertedBoolEntity" "t"
ORDER BY
	"t"."Id"


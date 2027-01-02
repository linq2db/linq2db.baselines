-- Firebird.3 Firebird3
SELECT
	"t"."Id",
	CASE
		WHEN MIN(CASE
			WHEN "t"."BoolValue" THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 1
			THEN TRUE
		ELSE FALSE
	END,
	CASE
		WHEN MAX(CASE
			WHEN "t"."BoolValue" THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 1
			THEN TRUE
		ELSE FALSE
	END,
	CASE
		WHEN MIN(CASE
			WHEN "t"."NullableBoolValue" IS NULL THEN NULL
			WHEN "t"."NullableBoolValue" THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 1
			THEN TRUE
		WHEN MIN(CASE
			WHEN "t"."NullableBoolValue" IS NULL THEN NULL
			WHEN "t"."NullableBoolValue" THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 0
			THEN FALSE
		ELSE NULL
	END,
	CASE
		WHEN MAX(CASE
			WHEN "t"."NullableBoolValue" IS NULL THEN NULL
			WHEN "t"."NullableBoolValue" THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 1
			THEN TRUE
		WHEN MAX(CASE
			WHEN "t"."NullableBoolValue" IS NULL THEN NULL
			WHEN "t"."NullableBoolValue" THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 0
			THEN FALSE
		ELSE NULL
	END
FROM
	"WindowFunctionTestEntity" "t"


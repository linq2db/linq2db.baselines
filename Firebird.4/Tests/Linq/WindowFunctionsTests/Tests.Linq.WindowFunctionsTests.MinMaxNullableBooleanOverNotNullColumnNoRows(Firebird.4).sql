-- Firebird.4 Firebird4
SELECT
	"t"."Id",
	CASE
		WHEN MIN(CASE
			WHEN "t"."Id" < 0 THEN CASE
				WHEN "t"."BoolValue" THEN 1
				ELSE 0
			END
			ELSE NULL
		END) OVER (PARTITION BY "t"."CategoryId") = 1
			THEN TRUE
		WHEN MIN(CASE
			WHEN "t"."Id" < 0 THEN CASE
				WHEN "t"."BoolValue" THEN 1
				ELSE 0
			END
			ELSE NULL
		END) OVER (PARTITION BY "t"."CategoryId") = 0
			THEN FALSE
		ELSE NULL
	END,
	CASE
		WHEN MAX(CASE
			WHEN "t"."Id" < 0 THEN CASE
				WHEN "t"."BoolValue" THEN 1
				ELSE 0
			END
			ELSE NULL
		END) OVER (PARTITION BY "t"."CategoryId") = 1
			THEN TRUE
		WHEN MAX(CASE
			WHEN "t"."Id" < 0 THEN CASE
				WHEN "t"."BoolValue" THEN 1
				ELSE 0
			END
			ELSE NULL
		END) OVER (PARTITION BY "t"."CategoryId") = 0
			THEN FALSE
		ELSE NULL
	END
FROM
	"WindowFunctionTestEntity" "t"


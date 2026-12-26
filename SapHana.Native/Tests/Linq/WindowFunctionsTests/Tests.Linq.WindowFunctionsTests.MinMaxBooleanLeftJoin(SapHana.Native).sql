-- SapHana.Native SapHana
DECLARE @YesNoMin NVarChar(1) -- String
SET     @YesNoMin = 'Y'
DECLARE @YesNoMin_1 NVarChar(1) -- String
SET     @YesNoMin_1 = 'Y'

SELECT
	"t"."Id",
	CASE
		WHEN MIN(CASE
			WHEN "d"."Flag" IS NULL THEN NULL
			WHEN "d"."Flag" = 1 THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 1
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN MAX(CASE
			WHEN "d"."Flag" IS NULL THEN NULL
			WHEN "d"."Flag" = 1 THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 1
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN MIN(CASE
			WHEN "d"."YesNo" IS NULL THEN NULL
			WHEN "d"."YesNo" = :"YesNoMin" THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 1
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN MAX(CASE
			WHEN "d"."YesNo" IS NULL THEN NULL
			WHEN "d"."YesNo" = :"YesNoMin_1" THEN 1
			ELSE 0
		END) OVER (PARTITION BY "t"."CategoryId") = 1
			THEN 1
		ELSE 0
	END
FROM
	"MinMaxBoolEntity" "t"
		LEFT JOIN "MinMaxBoolJoinEntity" "d" ON "d"."Id" = "t"."Id"
ORDER BY
	"t"."Id"


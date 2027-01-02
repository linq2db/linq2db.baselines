-- SapHana.Native SapHana
DECLARE @YesNoMin NVarChar(1) -- String
SET     @YesNoMin = 'Y'
DECLARE @YesNoMin_1 NVarChar(1) -- String
SET     @YesNoMin_1 = 'Y'
DECLARE @YesNoMin_2 NVarChar(1) -- String
SET     @YesNoMin_2 = 'Y'

WITH "CTE_1"
(
	"Id",
	"CategoryId",
	"Flag",
	"YesNo"
)
AS
(
	SELECT
		"t"."Id",
		"t"."CategoryId",
		"d"."Flag",
		"d"."YesNo"
	FROM
		"MinMaxBoolEntity" "t"
			LEFT JOIN "MinMaxBoolJoinEntity" "d" ON "d"."Id" = "t"."Id"
)
SELECT
	"r_1"."CategoryId",
	CASE
		WHEN MIN(CASE
			WHEN "r_1"."Flag" IS NULL THEN NULL
			WHEN "r_1"."Flag" = 1 THEN 1
			ELSE 0
		END) OVER (PARTITION BY "r_1"."CategoryId") = 1
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN MIN(CASE
			WHEN "r_1"."YesNo" IS NULL THEN NULL
			WHEN "r_1"."YesNo" = :"YesNoMin" THEN 1
			ELSE 0
		END) OVER (PARTITION BY "r_1"."CategoryId") = 1
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN MIN(CASE
			WHEN "r_1"."Flag" IS NULL THEN NULL
			WHEN "r_1"."Flag" = 1 THEN 1
			ELSE 0
		END) OVER (PARTITION BY "r_1"."CategoryId") = 1
			THEN 1
		WHEN MIN(CASE
			WHEN "r_1"."Flag" IS NULL THEN NULL
			WHEN "r_1"."Flag" = 1 THEN 1
			ELSE 0
		END) OVER (PARTITION BY "r_1"."CategoryId") = 0
			THEN 0
		ELSE NULL
	END,
	CASE
		WHEN MAX(CASE
			WHEN "r_1"."Flag" IS NULL THEN NULL
			WHEN "r_1"."Flag" = 1 THEN 1
			ELSE 0
		END) OVER (PARTITION BY "r_1"."CategoryId") = 1
			THEN 1
		WHEN MAX(CASE
			WHEN "r_1"."Flag" IS NULL THEN NULL
			WHEN "r_1"."Flag" = 1 THEN 1
			ELSE 0
		END) OVER (PARTITION BY "r_1"."CategoryId") = 0
			THEN 0
		ELSE NULL
	END,
	CASE
		WHEN MIN(CASE
			WHEN "r_1"."YesNo" IS NULL THEN NULL
			WHEN "r_1"."YesNo" = :"YesNoMin_1" THEN 1
			ELSE 0
		END) OVER (PARTITION BY "r_1"."CategoryId") = 1
			THEN 1
		WHEN MIN(CASE
			WHEN "r_1"."YesNo" IS NULL THEN NULL
			WHEN "r_1"."YesNo" = :"YesNoMin_2" THEN 1
			ELSE 0
		END) OVER (PARTITION BY "r_1"."CategoryId") = 0
			THEN 0
		ELSE NULL
	END
FROM
	(
		SELECT
			"r"."Id",
			"r"."CategoryId",
			"d_1"."Flag",
			"d_1"."YesNo"
		FROM
			"MinMaxBoolEntity" "r"
				INNER JOIN "MinMaxBoolJoinEntity" "d_1" ON "r"."Id" = "d_1"."Id"
		UNION
		SELECT
			"t_1"."Id",
			"t_1"."CategoryId",
			"d_2"."Flag",
			"d_2"."YesNo"
		FROM
			"MinMaxBoolEntity" "t_1"
				INNER JOIN "MinMaxBoolJoinEntity" "d_2" ON "t_1"."Id" = "d_2"."Id"
		WHERE
			"t_1"."Id" = 1
		UNION
		SELECT
			"t1"."Id",
			"t1"."CategoryId",
			"t1"."Flag",
			"t1"."YesNo"
		FROM
			"CTE_1" "t1"
	) "r_1"


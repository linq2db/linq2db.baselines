-- DB2 DB2.LUW DB2LUW
DECLARE @api Char(1) -- StringFixedLength
SET     @api = 'F'
DECLARE @api_1 Char(1) -- StringFixedLength
SET     @api_1 = 'F'

SELECT
	"r_1"."Id"
FROM
	(
		SELECT DISTINCT
			"r"."Gender",
			CASE
				WHEN "r"."Gender" IS NOT NULL THEN "r"."Gender"
				ELSE CAST(@api AS Char(1))
			END as "Gender_1",
			"r"."Id",
			Coalesce("r"."Gender", "r"."Gender", CAST(@api_1 AS Char(1))) as "Gender_2"
		FROM
			"NullableGenderCastRow" "r"
	) "r_1"
WHERE
	"r_1"."Gender_2" = @api_1

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"NullableGenderCastRow" "t1"

-- DB2 DB2.LUW DB2LUW
DECLARE @api Char(1) -- StringFixedLength
SET     @api = 'M'
DECLARE @api_1 Char(1) -- StringFixedLength
SET     @api_1 = 'M'

SELECT
	"r_1"."Id"
FROM
	(
		SELECT DISTINCT
			"r"."Gender",
			CASE
				WHEN "r"."Gender" IS NOT NULL THEN "r"."Gender"
				ELSE CAST(@api AS Char(1))
			END as "Gender_1",
			"r"."Id",
			Coalesce("r"."Gender", "r"."Gender", CAST(@api_1 AS Char(1))) as "Gender_2"
		FROM
			"NullableGenderCastRow" "r"
	) "r_1"
WHERE
	"r_1"."Gender_2" = @api_1

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"NullableGenderCastRow" "t1"


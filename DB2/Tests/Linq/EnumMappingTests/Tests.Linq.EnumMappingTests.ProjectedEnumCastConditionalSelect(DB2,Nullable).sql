-- DB2 DB2.LUW DB2LUW
DECLARE @api Char(1) -- StringFixedLength
SET     @api = 'F'

SELECT
	"r"."Id",
	CASE
		WHEN "r"."Gender" = CAST(@api AS Char(1)) THEN NULL
		ELSE "r"."Gender"
	END
FROM
	"NullableGenderCastRow" "r"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"NullableGenderCastRow" "t1"

-- DB2 DB2.LUW DB2LUW
DECLARE @api Char(1) -- StringFixedLength
SET     @api = 'M'

SELECT
	"r"."Id",
	CASE
		WHEN "r"."Gender" = CAST(@api AS Char(1)) THEN NULL
		ELSE "r"."Gender"
	END
FROM
	"NullableGenderCastRow" "r"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"NullableGenderCastRow" "t1"


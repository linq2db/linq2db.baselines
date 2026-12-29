-- DB2 DB2.LUW DB2LUW
DECLARE @nullable Char(1) -- StringFixedLength
SET     @nullable = 'F'
DECLARE @api Char(1) -- StringFixedLength
SET     @api = 'F'

SELECT
	"r"."Id"
FROM
	"NullableGenderCastRow" "r"
WHERE
	CASE
		WHEN "r"."Id" > 2 THEN "r"."Gender"
		ELSE @nullable
	END = @api

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"NullableGenderCastRow" "t1"

-- DB2 DB2.LUW DB2LUW
DECLARE @nullable Char(1) -- StringFixedLength
SET     @nullable = 'M'
DECLARE @api Char(1) -- StringFixedLength
SET     @api = 'M'

SELECT
	"r"."Id"
FROM
	"NullableGenderCastRow" "r"
WHERE
	CASE
		WHEN "r"."Id" > 2 THEN "r"."Gender"
		ELSE @nullable
	END = @api

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"NullableGenderCastRow" "t1"


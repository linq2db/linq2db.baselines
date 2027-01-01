-- DB2 DB2.LUW DB2LUW
DECLARE @nullable Char(1) -- StringFixedLength
SET     @nullable = 'F'

SELECT
	"p"."Id"
FROM
	"NullableGenderCastRow" "p"
WHERE
	"p"."Gender" = @nullable

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"NullableGenderCastRow" "t1"

-- DB2 DB2.LUW DB2LUW
DECLARE @nullable Char(1) -- StringFixedLength
SET     @nullable = 'M'

SELECT
	"p"."Id"
FROM
	"NullableGenderCastRow" "p"
WHERE
	"p"."Gender" = @nullable

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"NullableGenderCastRow" "t1"


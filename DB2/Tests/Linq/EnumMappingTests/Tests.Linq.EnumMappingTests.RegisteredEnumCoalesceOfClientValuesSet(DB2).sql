-- DB2 DB2.LUW DB2LUW
DECLARE @Gender Char(1) -- StringFixedLength
SET     @Gender = 'O'

UPDATE
	"ApiGenderColumnRow" "t1"
SET
	"Gender" = CAST(@Gender AS Char(1))

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Gender"
FROM
	"ApiGenderColumnRow" "r"

-- DB2 DB2.LUW DB2LUW
DECLARE @Gender Char(1) -- StringFixedLength
SET     @Gender = 'F'

UPDATE
	"ApiGenderColumnRow" "t1"
SET
	"Gender" = CAST(@Gender AS Char(1))

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Gender"
FROM
	"ApiGenderColumnRow" "r"


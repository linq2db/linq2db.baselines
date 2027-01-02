-- DB2 DB2.LUW DB2LUW
DECLARE @text VarChar(10) -- String
SET     @text = 'John Smith'

SELECT
	"r"."Id",
	"r"."Text"
FROM
	"RightTarget" "r"
WHERE
	"r"."Text" = RIGHT(CAST(@text AS NVarChar(10)), 2)

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Text"
FROM
	"RightTarget" "t1"


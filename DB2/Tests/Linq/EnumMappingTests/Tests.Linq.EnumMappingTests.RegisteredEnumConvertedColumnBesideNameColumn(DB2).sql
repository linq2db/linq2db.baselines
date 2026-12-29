-- DB2 DB2.LUW DB2LUW
DECLARE @level VarChar(2) -- String
SET     @level = 'hi'

SELECT
	"r"."Id"
FROM
	"ShortAndNamedLevelRow" "r"
WHERE
	@level IN ("r"."Short", "r"."OtherShort")

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Named",
	"t1"."Short",
	"t1"."OtherShort"
FROM
	"ShortAndNamedLevelRow" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id"
FROM
	"ShortAndNamedLevelRow" "r"
WHERE
	"r"."OtherShort" IN ("r"."Short")

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Named",
	"t1"."Short",
	"t1"."OtherShort"
FROM
	"ShortAndNamedLevelRow" "t1"

-- DB2 DB2.LUW DB2LUW
DECLARE @level VarChar(2) -- String
SET     @level = 'hi'

SELECT
	"r"."Id"
FROM
	"ShortAndNamedLevelRow" "r"
WHERE
	CASE
		WHEN "r"."Id" > 2 THEN "r"."Short"
		ELSE "r"."OtherShort"
	END = @level

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Named",
	"t1"."Short",
	"t1"."OtherShort"
FROM
	"ShortAndNamedLevelRow" "t1"


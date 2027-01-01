-- DB2 DB2.LUW DB2LUW
DECLARE @level VarChar(3) -- String
SET     @level = 'Low'

SELECT
	"r"."Id"
FROM
	"NamedLevelRow" "r"
WHERE
	@level IN ("r"."Level")

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NamedLevelRow" "t1"

-- DB2 DB2.LUW DB2LUW
DECLARE @level VarChar(4) -- String
SET     @level = 'High'

SELECT
	"r"."Id"
FROM
	"NamedLevelRow" "r"
WHERE
	@level IN ("r"."Level")

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NamedLevelRow" "t1"


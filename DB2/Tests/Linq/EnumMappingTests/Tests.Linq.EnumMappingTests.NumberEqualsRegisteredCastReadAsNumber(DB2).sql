-- DB2 DB2.LUW DB2LUW
DECLARE @num Integer(4) -- Int32
SET     @num = 2

SELECT
	"r"."Id"
FROM
	"StoredLevelRow" "r"
WHERE
	@num = "r"."Level"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"StoredLevelRow" "t1"


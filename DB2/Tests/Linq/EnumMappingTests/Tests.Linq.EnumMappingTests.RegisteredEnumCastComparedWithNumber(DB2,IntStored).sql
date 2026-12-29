-- DB2 DB2.LUW DB2LUW
DECLARE @one Integer(4) -- Int32
SET     @one = 1

SELECT
	"r"."Id"
FROM
	"StoredLevelRow" "r"
WHERE
	"r"."Level" = @one

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"StoredLevelRow" "t1"

-- DB2 DB2.LUW DB2LUW
DECLARE @one Integer(4) -- Int32
SET     @one = 2

SELECT
	"r"."Id"
FROM
	"StoredLevelRow" "r"
WHERE
	"r"."Level" = @one

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"StoredLevelRow" "t1"


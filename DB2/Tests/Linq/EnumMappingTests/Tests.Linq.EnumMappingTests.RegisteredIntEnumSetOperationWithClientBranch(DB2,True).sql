-- DB2 DB2.LUW DB2LUW
DECLARE @level Integer(4) -- Int32
SET     @level = 1

SELECT
	"r"."Level"
FROM
	"StoredLevelRow" "r"
EXCEPT
SELECT
	CAST(@level AS Int)
FROM
	"StoredLevelRow" "r_1"
WHERE
	"r_1"."Id" = 1

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"StoredLevelRow" "t1"

-- DB2 DB2.LUW DB2LUW
DECLARE @level Integer(4) -- Int32
SET     @level = 2

SELECT
	"r"."Level"
FROM
	"StoredLevelRow" "r"
EXCEPT
SELECT
	CAST(@level AS Int)
FROM
	"StoredLevelRow" "r_1"
WHERE
	"r_1"."Id" = 1

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"StoredLevelRow" "t1"


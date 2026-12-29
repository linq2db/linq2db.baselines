-- DB2 DB2.LUW DB2LUW
DECLARE @level Integer(4) -- Int32
SET     @level = 2

SELECT
	"r"."Id"
FROM
	"NumberAndTextLevelRow" "r"
WHERE
	CASE
		WHEN "r"."Id" > 2 THEN "r"."Number"
		ELSE NULL
	END = @level

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Number",
	"t1"."Text"
FROM
	"NumberAndTextLevelRow" "t1"

-- DB2 DB2.LUW DB2LUW
DECLARE @stored Integer(4) -- Int32
SET     @stored = 2
DECLARE @level Integer(4) -- Int32
SET     @level = 2

SELECT
	"r"."Id"
FROM
	"NumberAndTextLevelRow" "r"
WHERE
	Coalesce("r"."Number", CAST(@stored AS Int)) = @level

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Number",
	"t1"."Text"
FROM
	"NumberAndTextLevelRow" "t1"


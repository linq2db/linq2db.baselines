-- DB2 DB2.LUW DB2LUW
DECLARE @nullable VarChar(3) -- String
SET     @nullable = 'Low'

SELECT
	"r"."Id"
FROM
	"NamedLevelRow" "r"
WHERE
	"r"."Level" = @nullable

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NamedLevelRow" "t1"

-- DB2 DB2.LUW DB2LUW
DECLARE @nullable VarChar(4) -- String
SET     @nullable = 'High'

SELECT
	"r"."Id"
FROM
	"NamedLevelRow" "r"
WHERE
	"r"."Level" = @nullable

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NamedLevelRow" "t1"


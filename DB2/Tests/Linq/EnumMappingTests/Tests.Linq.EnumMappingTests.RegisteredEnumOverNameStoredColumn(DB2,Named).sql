-- DB2 DB2.LUW DB2LUW
DECLARE @name VarChar(4) -- String
SET     @name = 'High'

SELECT
	"r"."Id"
FROM
	"NamedLevelRow" "r"
WHERE
	CASE
		WHEN "r"."Level" = 'None' THEN 'None'
		WHEN "r"."Level" = 'Low' THEN 'Low'
		WHEN "r"."Level" = 'High' THEN 'High'
		ELSE "r"."Level"
	END = @name

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NamedLevelRow" "t1"

-- DB2 DB2.LUW DB2LUW
DECLARE @name VarChar(3) -- String
SET     @name = 'Low'

SELECT
	"r"."Id"
FROM
	"NamedLevelRow" "r"
WHERE
	CASE
		WHEN "r"."Level" = 'None' THEN 'None'
		WHEN "r"."Level" = 'Low' THEN 'Low'
		WHEN "r"."Level" = 'High' THEN 'High'
		ELSE "r"."Level"
	END = @name

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NamedLevelRow" "t1"


-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	"r"."Id",
	CAST("r"."Numbered" IS NOT NULL AS smallint),
	"r"."Numbered",
	'High'
FROM
	"NamedAndNumberedLevelRow" "r"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Named",
	"t1"."Numbered"
FROM
	"NamedAndNumberedLevelRow" "t1"

-- DB2 DB2.LUW DB2LUW
DECLARE @nullable Integer(4) -- Int32
SET     @nullable = 2

SELECT
	"r"."Id",
	"r"."Named",
	"r"."Numbered"
FROM
	"NamedAndNumberedLevelRow" "r"
WHERE
	Coalesce("r"."Numbered", CAST(@nullable AS Int)) = @nullable

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Named",
	"t1"."Numbered"
FROM
	"NamedAndNumberedLevelRow" "t1"


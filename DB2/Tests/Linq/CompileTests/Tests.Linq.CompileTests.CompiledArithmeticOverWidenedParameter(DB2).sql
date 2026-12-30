-- DB2 DB2.LUW DB2LUW
DECLARE @Long Integer(4) -- Int32
SET     @Long = 4
DECLARE @Int SmallInt(2) -- Int16
SET     @Int = 2

SELECT
	"r"."Id",
	"r"."Long" * @Long,
	Mod("r"."Long", @Long),
	"r"."Int" + @Int,
	"r"."Short" + @Int,
	"r"."Double" * @Long
FROM
	"NumberRow" "r"

-- DB2 DB2.LUW DB2LUW
DECLARE @Long Integer(4) -- Int32
SET     @Long = 4
DECLARE @Int SmallInt(2) -- Int16
SET     @Int = 2

SELECT DISTINCT
	"r"."Long" * @Long,
	Mod("r"."Long", @Long),
	"r"."Int" + @Int,
	"r"."Short" + @Int,
	"r"."Double" * @Long
FROM
	"NumberRow" "r"


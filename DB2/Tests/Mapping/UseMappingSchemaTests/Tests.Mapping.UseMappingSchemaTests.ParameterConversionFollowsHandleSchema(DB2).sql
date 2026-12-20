-- DB2 DB2.LUW DB2LUW
DECLARE @kind Integer(4) -- Int32
SET     @kind = 2

SELECT
	"r"."Id"
FROM
	"SourceSchemaShape" "r"
WHERE
	"r"."Kind" = @kind


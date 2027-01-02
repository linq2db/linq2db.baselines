-- DB2 DB2.LUW DB2LUW
DECLARE @ahead Integer(4) -- Int32
SET     @ahead = 3
DECLARE @reference VarChar(2) -- String
SET     @reference = 'a7'

SELECT
	"e"."Id"
FROM
	"JoinProbeEntity" "e"
WHERE
	Coalesce("e"."Name", '') || ("e"."Value1" - @ahead) = @reference


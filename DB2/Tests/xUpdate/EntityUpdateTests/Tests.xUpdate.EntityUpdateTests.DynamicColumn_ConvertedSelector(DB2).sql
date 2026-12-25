-- DB2 DB2.LUW DB2LUW
DECLARE @Id Integer(4) -- Int32
SET     @Id = 1

UPDATE
	"EntityUpdateDynamicValueTest" "t"
SET
	"Score" = 5
WHERE
	"t"."Id" = @Id

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Score",
	"t1"."Bonus"
FROM
	"EntityUpdateDynamicValueTest" "t1"
FETCH NEXT 2 ROWS ONLY


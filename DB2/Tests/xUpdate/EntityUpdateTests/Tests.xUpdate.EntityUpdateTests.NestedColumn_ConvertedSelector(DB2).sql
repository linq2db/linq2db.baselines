-- DB2 DB2.LUW DB2LUW
DECLARE @Id Integer(4) -- Int32
SET     @Id = 1

UPDATE
	"EntityUpdateNestedValueTest" "t"
SET
	"Amount" = 5
WHERE
	"t"."Id" = @Id

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Amount",
	"t1"."ItemCount"
FROM
	"EntityUpdateNestedValueTest" "t1"
FETCH NEXT 2 ROWS ONLY


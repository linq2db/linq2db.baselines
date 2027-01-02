-- DB2 DB2.LUW DB2LUW
DECLARE @Last VarChar(8) -- String
SET     @Last = 'upd-last'
DECLARE @Id Integer(4) -- Int32
SET     @Id = 1

UPDATE
	"EntityUpdateNestedTest" "t"
SET
	"First" = 'upd-first',
	"Last" = CAST(@Last AS NVarChar(8))
WHERE
	"t"."Id" = @Id

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."First",
	"t1"."Last"
FROM
	"EntityUpdateNestedTest" "t1"
FETCH NEXT 2 ROWS ONLY


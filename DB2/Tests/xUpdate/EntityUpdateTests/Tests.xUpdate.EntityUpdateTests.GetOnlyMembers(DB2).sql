-- DB2 DB2.LUW DB2LUW
DECLARE @Name VarChar(4) -- String
SET     @Name = 'new1'
DECLARE @Version Integer(4) -- Int32
SET     @Version = 5
DECLARE @Id Integer(4) -- Int32
SET     @Id = 1

UPDATE
	"EntityUpdateGetOnlyTest" "t"
SET
	"Name" = CAST(@Name AS NVarChar(4)),
	"Version" = CAST(@Version AS Int)
WHERE
	"t"."Id" = @Id

-- DB2 DB2.LUW DB2LUW
DECLARE @Version Integer(4) -- Int32
SET     @Version = 5
DECLARE @Id Integer(4) -- Int32
SET     @Id = 2

UPDATE
	"EntityUpdateGetOnlyTest" "t"
SET
	"Version" = "t"."Version" + @Version
WHERE
	"t"."Id" = @Id

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Name",
	"t1"."Version"
FROM
	"EntityUpdateGetOnlyTest" "t1"
ORDER BY
	"t1"."Id"


-- DB2 DB2.LUW DB2LUW
DECLARE @City VarChar(10) -- String
SET     @City = 'Springwood'
DECLARE @Street VarChar(10) -- String
SET     @Street = 'Elm Street'
DECLARE @Building Integer(4) -- Int32
SET     @Building = 13

SELECT
	"u"."Id",
	"u"."user_name",
	"u"."city",
	"u"."street",
	"u"."building_number"
FROM
	"UserStruct" "u"
WHERE
	"u"."city" = @City AND "u"."street" = @Street AND "u"."building_number" = @Building
FETCH NEXT 2 ROWS ONLY


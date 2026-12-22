-- DB2 DB2.LUW DB2LUW
DECLARE @VirtualId Integer(4) -- Int32
SET     @VirtualId = 1

SELECT
	"e"."Id",
	"e"."GuidValue",
	"e"."GuidNullableValue",
	"e"."StringValue"
FROM
	"TestConstantsData" "e"
WHERE
	"e"."Id" = @VirtualId

-- DB2 DB2.LUW DB2LUW
DECLARE @VirtualId Integer(4) -- Int32
SET     @VirtualId = 2

SELECT
	"e"."Id",
	"e"."GuidValue",
	"e"."GuidNullableValue",
	"e"."StringValue"
FROM
	"TestConstantsData" "e"
WHERE
	"e"."Id" = @VirtualId


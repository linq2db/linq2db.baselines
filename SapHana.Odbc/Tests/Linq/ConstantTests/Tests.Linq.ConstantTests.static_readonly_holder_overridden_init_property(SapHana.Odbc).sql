-- SapHana.Odbc SapHanaOdbc
DECLARE @VirtualId Int -- Int32
SET     @VirtualId = 1

SELECT
	"e"."Id",
	"e"."GuidValue",
	"e"."GuidNullableValue",
	"e"."StringValue"
FROM
	"TestConstantsData" "e"
WHERE
	"e"."Id" = ?

-- SapHana.Odbc SapHanaOdbc
DECLARE @VirtualId Int -- Int32
SET     @VirtualId = 2

SELECT
	"e"."Id",
	"e"."GuidValue",
	"e"."GuidNullableValue",
	"e"."StringValue"
FROM
	"TestConstantsData" "e"
WHERE
	"e"."Id" = ?


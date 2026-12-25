-- SapHana.Odbc SapHanaOdbc
DECLARE @Current Int -- Int32
SET     @Current = 1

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
DECLARE @Current Int -- Int32
SET     @Current = 2

SELECT
	"e"."Id",
	"e"."GuidValue",
	"e"."GuidNullableValue",
	"e"."StringValue"
FROM
	"TestConstantsData" "e"
WHERE
	"e"."Id" = ?


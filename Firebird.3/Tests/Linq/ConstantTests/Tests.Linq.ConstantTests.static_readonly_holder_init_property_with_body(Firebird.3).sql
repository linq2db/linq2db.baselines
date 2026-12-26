-- Firebird.3 Firebird3
DECLARE @Id Integer -- Int32
SET     @Id = 1

SELECT
	"e"."Id",
	"e"."GuidValue",
	"e"."GuidNullableValue",
	"e"."StringValue"
FROM
	"TestConstantsData" "e"
WHERE
	"e"."Id" = @Id

-- Firebird.3 Firebird3
DECLARE @Id Integer -- Int32
SET     @Id = 2

SELECT
	"e"."Id",
	"e"."GuidValue",
	"e"."GuidNullableValue",
	"e"."StringValue"
FROM
	"TestConstantsData" "e"
WHERE
	"e"."Id" = @Id


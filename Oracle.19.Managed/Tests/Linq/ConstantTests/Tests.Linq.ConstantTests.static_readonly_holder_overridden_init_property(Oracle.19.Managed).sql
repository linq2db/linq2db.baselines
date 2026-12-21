-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @VirtualId Int32
SET     @VirtualId = 1

SELECT
	e."Id",
	e."GuidValue",
	e."GuidNullableValue",
	e."StringValue"
FROM
	"TestConstantsData" e
WHERE
	e."Id" = :VirtualId

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @VirtualId Int32
SET     @VirtualId = 2

SELECT
	e."Id",
	e."GuidValue",
	e."GuidNullableValue",
	e."StringValue"
FROM
	"TestConstantsData" e
WHERE
	e."Id" = :VirtualId


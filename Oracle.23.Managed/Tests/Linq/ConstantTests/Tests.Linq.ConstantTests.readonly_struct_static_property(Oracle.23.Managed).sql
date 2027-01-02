-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @Current_1 Int32
SET     @Current_1 = 1

SELECT
	e."Id",
	e."GuidValue",
	e."GuidNullableValue",
	e."StringValue"
FROM
	"TestConstantsData" e
WHERE
	e."Id" = :Current_1

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @Current_1 Int32
SET     @Current_1 = 2

SELECT
	e."Id",
	e."GuidValue",
	e."GuidNullableValue",
	e."StringValue"
FROM
	"TestConstantsData" e
WHERE
	e."Id" = :Current_1


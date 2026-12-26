-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @VirtualId Integer -- Int32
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

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @VirtualId Integer -- Int32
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


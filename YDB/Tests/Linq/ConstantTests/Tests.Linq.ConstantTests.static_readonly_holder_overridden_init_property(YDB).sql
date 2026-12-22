-- YDB Ydb
DECLARE VirtualId Int32
SET     VirtualId = 1

SELECT
	e.Id as Id,
	e.GuidValue as GuidValue,
	e.GuidNullableValue as GuidNullableValue,
	e.StringValue as StringValue
FROM
	TestConstantsData e
WHERE
	e.Id = $VirtualId

-- YDB Ydb
DECLARE VirtualId Int32
SET     VirtualId = 2

SELECT
	e.Id as Id,
	e.GuidValue as GuidValue,
	e.GuidNullableValue as GuidNullableValue,
	e.StringValue as StringValue
FROM
	TestConstantsData e
WHERE
	e.Id = $VirtualId


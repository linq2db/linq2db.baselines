-- YDB Ydb
DECLARE Id Int32
SET     Id = 1

SELECT
	e.Id as Id,
	e.GuidValue as GuidValue,
	e.GuidNullableValue as GuidNullableValue,
	e.StringValue as StringValue
FROM
	TestConstantsData e
WHERE
	e.Id = $Id

-- YDB Ydb
DECLARE Id Int32
SET     Id = 2

SELECT
	e.Id as Id,
	e.GuidValue as GuidValue,
	e.GuidNullableValue as GuidNullableValue,
	e.StringValue as StringValue
FROM
	TestConstantsData e
WHERE
	e.Id = $Id


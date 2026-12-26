-- Informix.DB2 Informix
DECLARE @VirtualId Integer(4) -- Int32
SET     @VirtualId = 1

SELECT
	e.Id,
	e.GuidValue,
	e.GuidNullableValue,
	e.StringValue
FROM
	TestConstantsData e
WHERE
	e.Id = @VirtualId

-- Informix.DB2 Informix
DECLARE @VirtualId Integer(4) -- Int32
SET     @VirtualId = 2

SELECT
	e.Id,
	e.GuidValue,
	e.GuidNullableValue,
	e.StringValue
FROM
	TestConstantsData e
WHERE
	e.Id = @VirtualId


-- Sybase.Managed Sybase
DECLARE @VirtualId Integer -- Int32
SET     @VirtualId = 1

SELECT
	[e].[Id],
	[e].[GuidValue],
	[e].[GuidNullableValue],
	[e].[StringValue]
FROM
	[TestConstantsData] [e]
WHERE
	[e].[Id] = @VirtualId

-- Sybase.Managed Sybase
DECLARE @VirtualId Integer -- Int32
SET     @VirtualId = 2

SELECT
	[e].[Id],
	[e].[GuidValue],
	[e].[GuidNullableValue],
	[e].[StringValue]
FROM
	[TestConstantsData] [e]
WHERE
	[e].[Id] = @VirtualId


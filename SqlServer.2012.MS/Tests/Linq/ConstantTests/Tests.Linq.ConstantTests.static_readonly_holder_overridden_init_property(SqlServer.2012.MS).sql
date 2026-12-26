-- SqlServer.2012.MS SqlServer.2012
DECLARE @VirtualId Int -- Int32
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

-- SqlServer.2012.MS SqlServer.2012
DECLARE @VirtualId Int -- Int32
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


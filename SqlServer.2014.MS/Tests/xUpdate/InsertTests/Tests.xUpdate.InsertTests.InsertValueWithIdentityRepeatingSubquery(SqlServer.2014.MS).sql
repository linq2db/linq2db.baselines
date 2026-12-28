-- SqlServer.2014.MS SqlServer.2014
DECLARE @sourceId Int -- Int32
SET     @sourceId = 1

INSERT INTO [RepeatingIdentity]
(
	[Value1],
	[Value2]
)
SELECT
	[r].[Value1],
	[r].[Value1]
FROM
	(
		SELECT
			1 as [c1]
	) [t1]
		LEFT JOIN [RepeatingSubquerySource] [r] ON [r].[Id] = @sourceId

SELECT SCOPE_IDENTITY()

-- SqlServer.2014.MS SqlServer.2014
SELECT
	COUNT(*)
FROM
	[RepeatingIdentity] [t1]

-- SqlServer.2014.MS SqlServer.2014
DECLARE @id Int -- Int32
SET     @id = 1

SELECT TOP (2)
	[r].[Id],
	[r].[Value1],
	[r].[Value2]
FROM
	[RepeatingIdentity] [r]
WHERE
	[r].[Id] = @id

-- SqlServer.2014.MS SqlServer.2014
DECLARE @sourceId Int -- Int32
SET     @sourceId = 2

INSERT INTO [RepeatingIdentity]
(
	[Value1],
	[Value2]
)
SELECT
	[r].[Value1],
	[r].[Value1]
FROM
	(
		SELECT
			1 as [c1]
	) [t1]
		LEFT JOIN [RepeatingSubquerySource] [r] ON [r].[Id] = @sourceId

SELECT SCOPE_IDENTITY()

-- SqlServer.2014.MS SqlServer.2014
SELECT
	COUNT(*)
FROM
	[RepeatingIdentity] [t1]

-- SqlServer.2014.MS SqlServer.2014
DECLARE @id Int -- Int32
SET     @id = 2

SELECT TOP (2)
	[r].[Id],
	[r].[Value1],
	[r].[Value2]
FROM
	[RepeatingIdentity] [r]
WHERE
	[r].[Id] = @id


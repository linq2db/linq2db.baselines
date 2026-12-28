-- SqlServer.2005.MS SqlServer.2005
DECLARE @innerId Int -- Int32
SET     @innerId = 1

UPDATE
	[x]
SET
	[x].[Field1] = CASE
		WHEN [y].[Field3] IS NULL THEN 0
		ELSE [y].[Field3]
	END
FROM
	[UpdateOuterTable] [x]
		LEFT JOIN [UpdateInnerTable] [y] ON [y].[Id] = @innerId
WHERE
	[x].[Id] = 1

-- SqlServer.2005.MS SqlServer.2005
SELECT TOP (2)
	[t1].[Id],
	[t1].[Field1],
	[t1].[Field2]
FROM
	[UpdateOuterTable] [t1]

-- SqlServer.2005.MS SqlServer.2005
DECLARE @innerId Int -- Int32
SET     @innerId = 3

UPDATE
	[x]
SET
	[x].[Field1] = CASE
		WHEN [y].[Field3] IS NULL THEN 0
		ELSE [y].[Field3]
	END
FROM
	[UpdateOuterTable] [x]
		LEFT JOIN [UpdateInnerTable] [y] ON [y].[Id] = @innerId
WHERE
	[x].[Id] = 1

-- SqlServer.2005.MS SqlServer.2005
SELECT TOP (2)
	[t1].[Id],
	[t1].[Field1],
	[t1].[Field2]
FROM
	[UpdateOuterTable] [t1]

-- SqlServer.2005.MS SqlServer.2005
DECLARE @innerId Int -- Int32
SET     @innerId = 2

UPDATE
	[x]
SET
	[x].[Field1] = CASE
		WHEN [y].[Field3] IS NULL THEN 0
		ELSE [y].[Field3]
	END
FROM
	[UpdateOuterTable] [x]
		LEFT JOIN [UpdateInnerTable] [y] ON [y].[Id] = @innerId
WHERE
	[x].[Id] = 1

-- SqlServer.2005.MS SqlServer.2005
SELECT TOP (2)
	[t1].[Id],
	[t1].[Field1],
	[t1].[Field2]
FROM
	[UpdateOuterTable] [t1]


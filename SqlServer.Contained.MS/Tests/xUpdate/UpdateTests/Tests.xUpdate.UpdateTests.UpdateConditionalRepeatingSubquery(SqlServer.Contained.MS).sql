-- SqlServer.Contained.MS SqlServer.2025
DECLARE @innerId Int -- Int32
SET     @innerId = 1

UPDATE
	[x]
SET
	[x].[Field1] = IIF([y].[Field3] IS NULL, 0, [y].[Field3])
FROM
	[UpdateOuterTable] [x]
		LEFT JOIN [UpdateInnerTable] [y] ON [y].[Id] = @innerId
WHERE
	[x].[Id] = 1

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[t1].[Id],
	[t1].[Field1],
	[t1].[Field2]
FROM
	[UpdateOuterTable] [t1]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @innerId Int -- Int32
SET     @innerId = 3

UPDATE
	[x]
SET
	[x].[Field1] = IIF([y].[Field3] IS NULL, 0, [y].[Field3])
FROM
	[UpdateOuterTable] [x]
		LEFT JOIN [UpdateInnerTable] [y] ON [y].[Id] = @innerId
WHERE
	[x].[Id] = 1

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[t1].[Id],
	[t1].[Field1],
	[t1].[Field2]
FROM
	[UpdateOuterTable] [t1]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @innerId Int -- Int32
SET     @innerId = 2

UPDATE
	[x]
SET
	[x].[Field1] = IIF([y].[Field3] IS NULL, 0, [y].[Field3])
FROM
	[UpdateOuterTable] [x]
		LEFT JOIN [UpdateInnerTable] [y] ON [y].[Id] = @innerId
WHERE
	[x].[Id] = 1

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[t1].[Id],
	[t1].[Field1],
	[t1].[Field2]
FROM
	[UpdateOuterTable] [t1]


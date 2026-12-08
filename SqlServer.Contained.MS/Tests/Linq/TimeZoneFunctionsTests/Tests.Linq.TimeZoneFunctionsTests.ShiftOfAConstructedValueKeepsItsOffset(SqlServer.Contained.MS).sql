-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[r].[Dto]
FROM
	[ZonedRow] [r]

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[r].[Dt]
FROM
	[DateRow] [r]

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	ToDateTimeOffset(DateAdd(hour, 1, CAST([r].[Dto] AS DateTime2)), N'-01:30'),
	ToDateTimeOffset(DateAdd(month, 1, CAST([r].[Dto] AS DateTime2)), N'-01:30')
FROM
	[ZonedRow] [r]

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	(DateAdd(hour, 1, [r].[Dt]) AT TIME ZONE N'UTC')
FROM
	[DateRow] [r]


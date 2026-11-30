-- SqlServer.2008.MS SqlServer.2008
SELECT TOP (2)
	[r].[Dto]
FROM
	[ZonedRow] [r]

-- SqlServer.2008.MS SqlServer.2008
SELECT TOP (2)
	[r].[Dt]
FROM
	[DateRow] [r]

-- SqlServer.2008.MS SqlServer.2008
SELECT TOP (2)
	ToDateTimeOffset(DateAdd(hour, 1, CAST([r].[Dto] AS DateTime2)), N'-01:30'),
	ToDateTimeOffset(DateAdd(month, 1, CAST([r].[Dto] AS DateTime2)), N'-01:30')
FROM
	[ZonedRow] [r]

-- SqlServer.2008.MS SqlServer.2008
SELECT TOP (2)
	ToDateTimeOffset(DateAdd(hour, 1, [r].[Dt]), N'+00:00')
FROM
	[DateRow] [r]


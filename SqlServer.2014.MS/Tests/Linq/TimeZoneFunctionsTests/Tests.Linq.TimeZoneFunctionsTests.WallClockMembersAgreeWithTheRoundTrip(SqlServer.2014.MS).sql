-- SqlServer.2014.MS SqlServer.2014
SELECT TOP (2)
	[r].[Dto]
FROM
	[ZonedRow] [r]

-- SqlServer.2014.MS SqlServer.2014
SELECT TOP (2)
	CAST([r].[Dto] AS DateTime2)
FROM
	[ZonedRow] [r]

-- SqlServer.2014.MS SqlServer.2014
SELECT TOP (2)
	CAST(SwitchOffset([r].[Dto], N'+00:00') AS DateTime2)
FROM
	[ZonedRow] [r]


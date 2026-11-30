-- SqlServer.2012.MS SqlServer.2012
SELECT TOP (2)
	[r].[Dto]
FROM
	[ZonedRow] [r]

-- SqlServer.2012.MS SqlServer.2012
SELECT TOP (2)
	SwitchOffset([r].[Dto], N'+00:00')
FROM
	[ZonedRow] [r]

-- SqlServer.2012.MS SqlServer.2012
SELECT TOP (2)
	SwitchOffset([r].[Dto], N'-01:30')
FROM
	[ZonedRow] [r]


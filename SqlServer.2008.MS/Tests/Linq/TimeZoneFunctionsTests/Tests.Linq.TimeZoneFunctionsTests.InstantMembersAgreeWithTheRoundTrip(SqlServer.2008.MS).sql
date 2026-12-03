-- SqlServer.2008.MS SqlServer.2008
SELECT TOP (2)
	[r].[Dto]
FROM
	[ZonedRow] [r]

-- SqlServer.2008.MS SqlServer.2008
SELECT TOP (2)
	SwitchOffset([r].[Dto], N'+00:00')
FROM
	[ZonedRow] [r]

-- SqlServer.2008.MS SqlServer.2008
SELECT TOP (2)
	SwitchOffset([r].[Dto], N'-01:30')
FROM
	[ZonedRow] [r]


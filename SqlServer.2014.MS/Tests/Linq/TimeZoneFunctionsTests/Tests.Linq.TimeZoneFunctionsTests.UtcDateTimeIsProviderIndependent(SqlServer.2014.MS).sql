-- SqlServer.2014.MS SqlServer.2014
SELECT TOP (2)
	CAST(SwitchOffset([r].[Dto], N'+00:00') AS DateTime2)
FROM
	[ZonedRow] [r]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	COUNT(*)
FROM
	[ZonedRow] [r]
WHERE
	CAST(SwitchOffset([r].[Dto], N'+00:00') AS DateTime2) IN (DATETIME2FROMPARTS(2020, 6, 15, 11, 20, 0, 0, 7))


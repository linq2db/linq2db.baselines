-- SqlServer.2008.MS SqlServer.2008
SELECT TOP (2)
	CAST(SwitchOffset([r].[Dto], N'+00:00') AS DateTime2)
FROM
	[ZonedRow] [r]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	COUNT(*)
FROM
	[ZonedRow] [r]
WHERE
	CAST(SwitchOffset([r].[Dto], N'+00:00') AS DateTime2) IN (CAST('2020-06-15T11:20:00.0000000' AS DATETIME2))


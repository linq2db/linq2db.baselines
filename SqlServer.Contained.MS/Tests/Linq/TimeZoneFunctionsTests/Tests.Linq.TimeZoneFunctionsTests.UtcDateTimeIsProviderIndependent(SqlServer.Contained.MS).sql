-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	CAST(([r].[Dto] AT TIME ZONE N'UTC') AS DateTime2)
FROM
	[ZonedRow] [r]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	COUNT(*)
FROM
	[ZonedRow] [r]
WHERE
	CAST(([r].[Dto] AT TIME ZONE N'UTC') AS DateTime2) IN (DATETIME2FROMPARTS(2020, 6, 15, 11, 20, 0, 0, 7))


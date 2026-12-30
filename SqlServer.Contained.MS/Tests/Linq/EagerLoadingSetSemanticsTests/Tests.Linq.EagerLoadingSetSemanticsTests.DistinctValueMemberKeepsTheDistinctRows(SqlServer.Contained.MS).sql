-- SqlServer.Contained.MS SqlServer.2025
SELECT DISTINCT
	[r].[Value]
FROM
	[PaddedValue] [r]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	LEN([x_1].[Value_1] || N'.') - 1
FROM
	(
		SELECT DISTINCT
			[x].[Value] as [Value_1]
		FROM
			[PaddedValue] [x]
	) [x_1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT DISTINCT
	[x].[Value]
FROM
	[PaddedValue] [x]
WHERE
	LEN([x].[Value] || N'.') > 1


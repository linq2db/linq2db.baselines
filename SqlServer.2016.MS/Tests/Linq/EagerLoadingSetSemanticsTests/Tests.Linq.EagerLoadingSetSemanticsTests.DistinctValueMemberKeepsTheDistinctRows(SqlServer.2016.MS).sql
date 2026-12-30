-- SqlServer.2016.MS SqlServer.2016
SELECT DISTINCT
	[r].[Value]
FROM
	[PaddedValue] [r]

-- SqlServer.2016.MS SqlServer.2016
SELECT
	LEN([x_1].[Value_1] + N'.') - 1
FROM
	(
		SELECT DISTINCT
			[x].[Value] as [Value_1]
		FROM
			[PaddedValue] [x]
	) [x_1]

-- SqlServer.2016.MS SqlServer.2016
SELECT DISTINCT
	[x].[Value]
FROM
	[PaddedValue] [x]
WHERE
	LEN([x].[Value] + N'.') > 1


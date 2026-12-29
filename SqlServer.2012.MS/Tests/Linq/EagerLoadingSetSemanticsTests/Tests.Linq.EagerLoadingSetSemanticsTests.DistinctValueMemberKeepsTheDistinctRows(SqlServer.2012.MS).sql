-- SqlServer.2012.MS SqlServer.2012
SELECT DISTINCT
	[r].[Value]
FROM
	[PaddedValue] [r]

-- SqlServer.2012.MS SqlServer.2012
SELECT
	LEN([x_1].[Value_1] + N'.') - 1
FROM
	(
		SELECT DISTINCT
			[x].[Value] as [Value_1]
		FROM
			[PaddedValue] [x]
	) [x_1]

-- SqlServer.2012.MS SqlServer.2012
SELECT DISTINCT
	[x].[Value]
FROM
	[PaddedValue] [x]
WHERE
	LEN([x].[Value] + N'.') > 1


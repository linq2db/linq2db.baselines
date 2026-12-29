-- SqlCe
SELECT DISTINCT
	[r].[Value]
FROM
	[PaddedValue] [r]

-- SqlCe
SELECT
	LEN([x_1].[Value_1] + '.') - 1
FROM
	(
		SELECT DISTINCT
			[x].[Value] as [Value_1]
		FROM
			[PaddedValue] [x]
	) [x_1]

-- SqlCe
SELECT DISTINCT
	[x].[Value]
FROM
	[PaddedValue] [x]
WHERE
	LEN([x].[Value] + '.') > 1


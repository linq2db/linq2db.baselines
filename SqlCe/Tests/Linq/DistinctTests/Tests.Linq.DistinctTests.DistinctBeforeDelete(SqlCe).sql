-- SqlCe
DELETE FROM
	[DistinctDmlRow]
WHERE
	[DistinctDmlRow].[Id] = 3

-- SqlCe
DELETE FROM
	[DistinctDmlRow]
WHERE
	[DistinctDmlRow].[Id] = 2

-- SqlCe
SELECT
	[t1].[Id],
	[t1].[Value]
FROM
	[DistinctDmlRow] [t1]


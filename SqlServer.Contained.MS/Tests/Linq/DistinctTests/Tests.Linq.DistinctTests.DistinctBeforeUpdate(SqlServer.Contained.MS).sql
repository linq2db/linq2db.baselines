-- SqlServer.Contained.MS SqlServer.2025
UPDATE
	[u]
SET
	[u].[Value] = 10
FROM
	[DistinctDmlRow] [u],
	(
		SELECT DISTINCT
			[x].[Id],
			[x].[Value] as [Value_1]
		FROM
			[DistinctDmlRow] [x]
		WHERE
			[x].[Id] = 1
	) [t1]
WHERE
	[u].[Id] = [t1].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Value]
FROM
	[DistinctDmlRow] [t1]
ORDER BY
	[t1].[Id]


-- SqlServer.2008.MS SqlServer.2008
DECLARE @take Int -- Int32
SET     @take = 3

SELECT TOP (@take)
	[t1].[c1],
	[t1].[c2]
FROM
	(
		SELECT DISTINCT
			[c_1].[Id] / 10 as [c1],
			[c_1].[Id] / 10 as [c2]
		FROM
			[SetChild] [c_1]
	) [t1]
ORDER BY
	[t1].[c1]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[c_1].[ParentId],
	[c_1].[Id]
FROM
	[SetChild] [c_1]
WHERE
	[c_1].[ParentId] IN (1, 2, 3)


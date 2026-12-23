-- SqlServer.2005.MS SqlServer.2005
SELECT
	[c_1].[Count_1]
FROM
	(
		SELECT
			COUNT(*) as [Count_1],
			[g_1].[ParentID]
		FROM
			[Child] [g_1]
		GROUP BY
			[g_1].[ParentID]
	) [c_1]
WHERE
	[c_1].[Count_1] > 1
ORDER BY
	[c_1].[ParentID] DESC


-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[g_2].[Count_1]
FROM
	(
		SELECT
			SUM([g_1].[ChildID]) as [Sum_1],
			COUNT(*) as [Count_1]
		FROM
			[Child] [g_1]
		GROUP BY
			[g_1].[ParentID]
	) [g_2]
ORDER BY
	[g_2].[Sum_1] DESC


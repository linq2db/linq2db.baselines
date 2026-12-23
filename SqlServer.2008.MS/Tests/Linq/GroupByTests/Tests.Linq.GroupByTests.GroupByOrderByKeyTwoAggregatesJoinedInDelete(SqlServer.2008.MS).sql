-- SqlServer.2008.MS SqlServer.2008
DELETE [r]
FROM
	[GroupCount] [r]
		OUTER APPLY (
			SELECT
				MAX([g_1].[ParentID]) as [ParentID],
				COUNT(*) as [Count_1]
			FROM
				[GrandChild] [g_1]
			WHERE
				[g_1].[ChildID] % 10 = 1
			GROUP BY
				[g_1].[ChildID]
			HAVING
				MAX([g_1].[ParentID]) = [r].[ParentID]
		) [g_2]
WHERE
	[g_2].[ParentID] + [g_2].[Count_1] < 5

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[r].[ParentID]
FROM
	[GroupCount] [r]


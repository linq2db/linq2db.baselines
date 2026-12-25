-- SqlServer.Contained.MS SqlServer.2025
UPDATE
	[r]
SET
	[r].[Count] = [g_2].[Count_1] * 10 + Coalesce([g_2].[ParentID], 0)
FROM
	[GroupCount] [r]
		OUTER APPLY (
			SELECT
				COUNT(*) as [Count_1],
				MAX([g_1].[ParentID]) as [ParentID]
			FROM
				[GrandChild] [g_1]
			WHERE
				[g_1].[ChildID] % 10 = 1
			GROUP BY
				[g_1].[ChildID]
			HAVING
				MAX([g_1].[ParentID]) = [r].[ParentID]
		) [g_2]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Count]
FROM
	[GroupCount] [r]


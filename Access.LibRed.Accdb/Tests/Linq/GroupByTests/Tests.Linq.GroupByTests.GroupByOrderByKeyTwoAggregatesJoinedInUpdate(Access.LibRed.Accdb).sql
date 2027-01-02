-- Access.LibRed.Accdb Access.LibRed AccessLibRed
UPDATE
	[GroupCount] [r]
		OUTER APPLY (
			SELECT
				COUNT(*) as [Count_1],
				MAX([g_1].[ParentID]) as [ParentID]
			FROM
				[GrandChild] [g_1]
			WHERE
				[g_1].[ChildID] MOD 10 = 1
			GROUP BY
				[g_1].[ChildID]
			HAVING
				MAX([g_1].[ParentID]) = [r].[ParentID]
		) [g_2]
SET
	[r].[Count] = [g_2].[Count_1] * 10 + CASE
		WHEN [g_2].[ParentID] IS NULL THEN 0
		ELSE [g_2].[ParentID]
	END

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Count]
FROM
	[GroupCount] [r]


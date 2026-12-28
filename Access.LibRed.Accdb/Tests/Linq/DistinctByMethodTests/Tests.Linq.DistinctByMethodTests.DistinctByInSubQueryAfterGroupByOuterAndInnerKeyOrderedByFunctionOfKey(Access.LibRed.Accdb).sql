-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	CASE
		WHEN [t2].[Sum_1] IS NULL THEN 0
		ELSE [t2].[Sum_1]
	END
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT
				SUM([t1].[Entity]) as [Sum_1]
			FROM
				(
					SELECT
						ROW_NUMBER() OVER (PARTITION BY [e].[ChildID] MOD 2 ORDER BY -[e].[ChildID]) as [RowNumber],
						[e].[ChildID] as [Entity]
					FROM
						[Child] [e]
					WHERE
						[e].[ParentID] = [p].[ParentID]
					GROUP BY
						[p].[ParentID],
						[e].[ChildID]
				) [t1]
			WHERE
				[t1].[RowNumber] = 1
		) [t2]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]


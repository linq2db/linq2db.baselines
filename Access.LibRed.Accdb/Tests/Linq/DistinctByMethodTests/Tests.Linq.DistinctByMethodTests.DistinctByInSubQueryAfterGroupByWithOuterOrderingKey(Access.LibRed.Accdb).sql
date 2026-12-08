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
				SUM([t1].[Key_1]) as [Sum_1]
			FROM
				(
					SELECT
						ROW_NUMBER() OVER (PARTITION BY [e].[Key_1] MOD 2 ORDER BY [e].[Key_1]) as [RowNumber],
						[e].[Key_1]
					FROM
						(
							SELECT DISTINCT
								[g_1].[ChildID] as [Key_1]
							FROM
								[Child] [g_1]
							WHERE
								[g_1].[ParentID] = [p].[ParentID]
						) [e]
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


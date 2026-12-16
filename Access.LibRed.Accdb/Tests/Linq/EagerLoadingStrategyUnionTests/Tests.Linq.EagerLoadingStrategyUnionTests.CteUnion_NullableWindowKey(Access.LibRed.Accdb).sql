-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[ParentID],
	LAG([r].[ParentID]) OVER (ORDER BY [r].[ParentID])
FROM
	[Parent] [r]
ORDER BY
	[r].[ParentID]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[g_1].[ParentID],
	[g_1].[GrandChildID]
FROM
	[GrandChild] [g_1]
WHERE
	([g_1].[ParentID] IN (1, 2, 3, 4, 5, 6) OR [g_1].[ParentID] IS NULL)


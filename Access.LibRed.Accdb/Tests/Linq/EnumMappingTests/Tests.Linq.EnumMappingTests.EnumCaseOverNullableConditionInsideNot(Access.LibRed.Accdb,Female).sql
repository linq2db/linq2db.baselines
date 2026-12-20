-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID],
	[p].[Value1]
FROM
	[Parent] [p]
WHERE
	NOT (([p].[Value1] <= 4 OR [p].[Value1] IS NULL) AND ([p].[Value1] <= 2 OR [p].[Value1] IS NULL) AND [p].[ParentID] > 0)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]


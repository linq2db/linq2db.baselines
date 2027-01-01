-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID],
	[r].[GrandChildID]
FROM
	([GrandChild] [t1]
		FULL JOIN [Parent] [p] ON ([p].[ParentID] = [t1].[ParentID]))
		INNER JOIN [GrandChild] [r] ON ([r].[GrandChildID] = [t1].[GrandChildID] OR [r].[GrandChildID] IS NULL AND [t1].[GrandChildID] IS NULL)


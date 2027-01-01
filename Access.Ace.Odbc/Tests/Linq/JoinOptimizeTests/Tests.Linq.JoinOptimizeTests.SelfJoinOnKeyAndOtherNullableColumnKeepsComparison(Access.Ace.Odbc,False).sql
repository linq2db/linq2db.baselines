-- Access.Ace.Odbc AccessODBC
SELECT
	[l].[ParentID],
	[r].[Value1]
FROM
	[Parent] [l]
		INNER JOIN [Parent] [r] ON ([l].[ParentID] = [r].[ParentID] AND [l].[ParentID] = [r].[Value1])


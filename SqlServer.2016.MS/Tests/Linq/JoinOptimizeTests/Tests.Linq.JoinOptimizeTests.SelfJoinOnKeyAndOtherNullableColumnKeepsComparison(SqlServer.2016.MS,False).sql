-- SqlServer.2016.MS SqlServer.2016
SELECT
	[l].[ParentID],
	[r].[Value1]
FROM
	[Parent] [l]
		INNER JOIN [Parent] [r] ON [l].[ParentID] = [r].[ParentID] AND [l].[ParentID] = [r].[Value1]


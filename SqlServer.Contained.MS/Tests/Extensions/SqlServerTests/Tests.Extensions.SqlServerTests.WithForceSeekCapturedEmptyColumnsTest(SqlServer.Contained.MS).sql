-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[c_1].[ParentID],
	[c_1].[ChildID]
FROM
	[Parent] [p],
	[Child] [c_1] WITH (ForceSeek, Index(IX_ChildIndex))
WHERE
	[c_1].[ParentID] = [p].[ParentID]


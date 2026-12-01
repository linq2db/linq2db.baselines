-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[c_1].[ParentID],
	[c_1].[ChildID]
FROM
	[Parent] [p],
	[Child] [c_1] WITH (ForceSeek(IX_ChildIndex([ParentID])))
WHERE
	[c_1].[ParentID] = [p].[ParentID]


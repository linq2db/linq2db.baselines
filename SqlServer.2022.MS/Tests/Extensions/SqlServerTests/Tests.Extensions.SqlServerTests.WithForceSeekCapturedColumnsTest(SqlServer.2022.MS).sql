-- SqlServer.2022.MS SqlServer.2022
SELECT
	[c_1].[ParentID],
	[c_1].[ChildID]
FROM
	[Parent] [p],
	[Child] [c_1] WITH (ForceSeek(IX_ChildIndex([ParentID])))
WHERE
	[c_1].[ParentID] = [p].[ParentID]


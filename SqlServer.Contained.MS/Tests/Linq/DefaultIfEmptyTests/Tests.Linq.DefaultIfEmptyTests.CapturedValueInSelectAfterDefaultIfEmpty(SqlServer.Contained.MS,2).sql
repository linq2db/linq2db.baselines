-- SqlServer.Contained.MS SqlServer.2025
DECLARE @increment Int -- Int32
SET     @increment = 2

SELECT
	[p].[ParentID],
	[c_1].[ChildID] + @increment
FROM
	[Parent] [p]
		LEFT JOIN [Child] [c_1] ON [c_1].[ParentID] = [p].[ParentID]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]


-- SqlServer.CS SqlServer.2025
SELECT
	[p].[ParentID],
	[v].[ChildID]
FROM
	[Parent] [p]
		INNER JOIN [Child] [v] ON [v].[ParentID] = [p].[ParentID]
WHERE
	[v].[ChildID] > 20

-- SqlServer.CS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.CS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.CS SqlServer.2025
SELECT
	[p].[ParentID],
	[v].[ChildID]
FROM
	[Parent] [p]
		INNER JOIN [Child] [v] ON [v].[ParentID] = [p].[ParentID]
WHERE
	[v].[ChildID] < 20

-- SqlServer.CS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.CS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.CS SqlServer.2025
SELECT
	[p].[ParentID],
	[v].[ChildID]
FROM
	[Parent] [p]
		INNER JOIN [Child] [v] ON [v].[ParentID] = [p].[ParentID]
WHERE
	[v].[ChildID] = 21

-- SqlServer.CS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.CS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]


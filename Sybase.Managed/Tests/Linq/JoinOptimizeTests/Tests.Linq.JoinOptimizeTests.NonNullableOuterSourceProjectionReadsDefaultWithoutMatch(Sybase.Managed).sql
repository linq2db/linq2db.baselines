-- Sybase.Managed Sybase
SELECT
	[sub].[ChildID],
	CASE
		WHEN [v].[ChildID] IS NOT NULL THEN [sub].[ParentID]
		ELSE NULL
	END
FROM
	(
		SELECT
			[c_1].[ChildID],
			[p].[ParentID],
			[c_1].[ParentID] as [ParentID_1]
		FROM
			[Parent] [p],
			[Child] [c_1]
	) [sub]
		LEFT JOIN [GrandChild] [v] ON [v].[ChildID] = [sub].[ChildID]
WHERE
	[sub].[ParentID_1] = [sub].[ParentID]

-- Sybase.Managed Sybase
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Sybase.Managed Sybase
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Sybase.Managed Sybase
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

-- Sybase.Managed Sybase
SELECT
	[sub].[ChildID],
	CASE
		WHEN [v].[ChildID] IS NOT NULL THEN [sub].[ParentID]
		ELSE NULL
	END
FROM
	(
		SELECT
			[c_1].[ChildID],
			[p].[ParentID],
			[c_1].[ParentID] as [ParentID_1]
		FROM
			[Parent] [p],
			[Child] [c_1]
	) [sub]
		LEFT JOIN [GrandChild] [v] ON [v].[ChildID] = [sub].[ChildID]
WHERE
	[sub].[ParentID_1] = [sub].[ParentID]

-- Sybase.Managed Sybase
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Sybase.Managed Sybase
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Sybase.Managed Sybase
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]


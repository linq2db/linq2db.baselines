-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID],
	[x_1].[X]
FROM
	[Parent] [p]
		CROSS APPLY (
			SELECT DISTINCT TOP 2
				[x].[ParentID] as [X]
			FROM
				[Child] [x]
			WHERE
				[x].[ParentID] = [p].[ParentID]
		) [x_1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID],
	[x_1].[X]
FROM
	[Parent] [p]
		CROSS APPLY (
			SELECT DISTINCT TOP 2
				[x].[ParentID] as [X]
			FROM
				[Child] [x]
			WHERE
				[x].[ParentID] = [p].[ParentID]
		) [x_1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]


-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[x_1].[K_1] * 2
FROM
	(
		SELECT DISTINCT
			([x].[ChildID] - [x].[ChildID] MOD 10) / 10 as [K_1]
		FROM
			[Child] [x]
	) [x_1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	[x].[ParentID],
	CASE
		WHEN [x].[ChildID] = 11 THEN NULL
		ELSE ([x].[ChildID] - [x].[ChildID] MOD 10) / 10
	END
FROM
	[Child] [x]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] IN (
		SELECT DISTINCT
			([c_1].[ChildID] - [c_1].[ChildID] MOD 20) / 20
		FROM
			[Child] [c_1]
	)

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


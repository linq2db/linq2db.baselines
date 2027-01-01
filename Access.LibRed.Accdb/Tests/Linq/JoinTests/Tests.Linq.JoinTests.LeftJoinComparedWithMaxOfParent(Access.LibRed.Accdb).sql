-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID],
	CASE
		WHEN [c_1].[ParentID] IS NULL THEN NULL
		ELSE [c_1].[ChildID]
	END
FROM
	[Parent] [p]
		LEFT JOIN [Child] [c_1] ON ([c_1].[ParentID] = [p].[ParentID] AND [c_1].[ChildID] = (
			SELECT
				MAX([x].[ChildID]) as [Max_1]
			FROM
				[Child] [x]
			WHERE
				[x].[ParentID] = [p].[ParentID]
		))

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
	CASE
		WHEN [c_1].[ParentID] IS NULL THEN NULL
		ELSE [c_1].[ChildID]
	END
FROM
	[Parent] [p]
		LEFT JOIN [Child] [c_1] ON ([c_1].[ParentID] = [p].[ParentID] AND [c_1].[ChildID] = (
			SELECT
				MAX([x].[ChildID]) as [Max_1]
			FROM
				[Child] [x]
			WHERE
				[x].[ParentID] = [p].[ParentID]
		))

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
	CASE
		WHEN [c_1].[ParentID] IS NULL THEN NULL
		ELSE [c_1].[ChildID]
	END
FROM
	[Parent] [p]
		LEFT JOIN [Child] [c_1] ON ((
			SELECT
				MAX([x].[ChildID]) as [Max_1]
			FROM
				[Child] [x]
			WHERE
				[x].[ParentID] = [p].[ParentID]
		) = [c_1].[ChildID])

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
	CASE
		WHEN [c_1].[ParentID] IS NULL THEN NULL
		ELSE [c_1].[ChildID]
	END
FROM
	[Parent] [p]
		LEFT JOIN [Child] [c_1] ON ([c_1].[ParentID] = [p].[ParentID] AND [c_1].[ChildID] = (
			SELECT
				MAX([x].[ChildID]) as [Max_1]
			FROM
				[Child] [x]
			WHERE
				[x].[ParentID] = [p].[ParentID]
		))

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID],
	CASE
		WHEN [c_1].[ParentID] IS NULL THEN NULL
		ELSE [c_1].[ChildID]
	END
FROM
	[Parent] [p]
		LEFT JOIN [Child] [c_1] ON ([p].[ParentID] = [c_1].[ParentID] AND [c_1].[ChildID] = (
			SELECT
				MAX([a_Children].[ChildID]) as [Max_1]
			FROM
				[Child] [a_Children]
			WHERE
				[p].[ParentID] = [a_Children].[ParentID]
		))


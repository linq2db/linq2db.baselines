-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	(
		SELECT TOP 1
			[p].[ParentID] MOD 2
		FROM
			[Parent] [p]
		WHERE
			[p].[ParentID] = [x].[ParentID]
	)
FROM
	[Child] [x]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[ParentID]
FROM
	(VALUES
		(0), (1)
	) [k_1]([item])
		INNER JOIN [Parent] [d] ON ([d].[ParentID] MOD 2 = [k_1].[item])
ORDER BY
	[d].[ParentID]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]


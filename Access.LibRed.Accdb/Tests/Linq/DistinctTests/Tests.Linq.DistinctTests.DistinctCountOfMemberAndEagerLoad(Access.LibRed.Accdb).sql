-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[p].[ParentID]
		FROM
			[Parent] [p]
	) [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[p].[Value1],
			[p].[ParentID]
		FROM
			[Parent] [p]
	) [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[ParentID],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			[p].[ParentID]
		FROM
			[Parent] [p]
	) [m_1]
		INNER JOIN [Child] [d] ON ([m_1].[ParentID] = [d].[ParentID])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	[p].[Value1],
	[p].[ParentID]
FROM
	[Parent] [p]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[x_1].[Value1]
FROM
	(
		SELECT DISTINCT
			[x].[Value1],
			[x].[ParentID]
		FROM
			[Parent] [x]
	) [x_1]


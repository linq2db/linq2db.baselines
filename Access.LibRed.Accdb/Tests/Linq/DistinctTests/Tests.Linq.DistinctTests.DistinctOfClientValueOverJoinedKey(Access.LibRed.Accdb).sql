-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[c_1].[ParentID],
			[p].[ParentID] as [ParentID_1]
		FROM
			[Child] [c_1]
				INNER JOIN [Parent] [p] ON ([c_1].[ParentID] = [p].[ParentID] AND [c_1].[ChildID] > [p].[ParentID])
	) [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[ParentID],
	[d].[ParentID] as [ParentID_1],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			[p].[ParentID]
		FROM
			[Child] [c_1]
				INNER JOIN [Parent] [p] ON ([c_1].[ParentID] = [p].[ParentID] AND [c_1].[ChildID] > [p].[ParentID])
	) [m_1]
		INNER JOIN [Child] [d] ON ([m_1].[ParentID] = [d].[ParentID])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	[c_1].[ParentID],
	[p].[ParentID] as [ParentID_1]
FROM
	[Child] [c_1]
		INNER JOIN [Parent] [p] ON ([c_1].[ParentID] = [p].[ParentID] AND [c_1].[ChildID] > [p].[ParentID])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[c_1].[ParentID],
			[a_Parent].[ParentID] + 1 as [N]
		FROM
			[Child] [c_1]
				LEFT JOIN [Parent] [a_Parent] ON ([c_1].[ParentID] = [a_Parent].[ParentID])
	) [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	[c_1].[ParentID],
	[a_Parent].[ParentID] + 1
FROM
	[Child] [c_1]
		LEFT JOIN [Parent] [a_Parent] ON ([c_1].[ParentID] = [a_Parent].[ParentID])


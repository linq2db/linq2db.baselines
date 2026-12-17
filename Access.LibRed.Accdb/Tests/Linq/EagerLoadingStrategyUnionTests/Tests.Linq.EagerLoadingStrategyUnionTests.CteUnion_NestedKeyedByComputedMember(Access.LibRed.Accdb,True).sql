-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] <= 4

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[ChildID],
	[d].[GrandChildID]
FROM
	(
		SELECT DISTINCT
			[c_1].[ChildID]
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] IN (1, 2, 3, 4) AND [c_1].[ChildID] MOD 10 <= 2
	) [m_1]
		INNER JOIN [GrandChild] [d] ON ([d].[ParentID] = [m_1].[ChildID] MOD 10)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[x].[ParentID],
	[x].[ChildID],
	[x].[ChildID] MOD 10
FROM
	[Child] [x]
WHERE
	[x].[ParentID] IN (1, 2, 3, 4) AND [x].[ChildID] MOD 10 <= 2


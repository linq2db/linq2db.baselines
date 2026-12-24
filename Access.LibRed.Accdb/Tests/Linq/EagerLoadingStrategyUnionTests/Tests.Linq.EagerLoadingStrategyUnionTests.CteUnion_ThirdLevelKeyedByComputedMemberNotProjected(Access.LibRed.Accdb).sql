-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] <= 3

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[GrandChildID],
	[m_1].[ChildID],
	[d_1].[ChildID] as [ChildID_1]
FROM
	(
		SELECT DISTINCT
			[d].[GrandChildID],
			[t1].[ChildID]
		FROM
			(
				SELECT DISTINCT
					[c_1].[ChildID]
				FROM
					[Child] [c_1]
				WHERE
					[c_1].[ParentID] IN (1, 2, 3)
			) [t1]
				INNER JOIN [GrandChild] [d] ON ([d].[ChildID] = [t1].[ChildID])
	) [m_1]
		INNER JOIN [Child] [d_1] ON ([d_1].[ParentID] = [m_1].[GrandChildID] MOD 10)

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
			[c_1].[ParentID] IN (1, 2, 3)
	) [m_1]
		INNER JOIN [GrandChild] [d] ON ([d].[ChildID] = [m_1].[ChildID])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[c_1].[ParentID],
	[c_1].[ChildID]
FROM
	[Child] [c_1]
WHERE
	[c_1].[ParentID] IN (1, 2, 3)


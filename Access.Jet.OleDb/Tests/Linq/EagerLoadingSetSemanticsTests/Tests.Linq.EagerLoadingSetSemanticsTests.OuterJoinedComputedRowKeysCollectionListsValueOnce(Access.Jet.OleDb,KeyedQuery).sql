-- Access.Jet.OleDb AccessOleDb
SELECT
	[m_1].[W],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			[v_1].[W]
		FROM
			[Child] [t1]
				LEFT JOIN (
					SELECT
						[V].[ParentID] * 10 as [W],
						[V].[ParentID]
					FROM
						[Parent] [V]
				) [v_1] ON ([v_1].[ParentID] = [t1].[ParentID] + 1)
	) [m_1]
		INNER JOIN [Child] [d] ON ([d].[ParentID] * 10 = IIF([m_1].[W] IS NULL, -1, [m_1].[W]))
ORDER BY
	[d].[ChildID]

-- Access.Jet.OleDb AccessOleDb
SELECT DISTINCT
	[x].[ParentID],
	[v_1].[W]
FROM
	[Child] [x]
		LEFT JOIN (
			SELECT
				[V].[ParentID] * 10 as [W],
				[V].[ParentID]
			FROM
				[Parent] [V]
		) [v_1] ON ([v_1].[ParentID] = [x].[ParentID] + 1)

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]


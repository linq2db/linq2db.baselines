-- Access.Ace.OleDb AccessOleDb
SELECT
	[m_1].[K_1],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			[x_1].[K_1]
		FROM
			[Parent] [t1]
				LEFT JOIN (
					SELECT DISTINCT
						([x].[ChildID] - [x].[ChildID] MOD 10) / 10 as [K_1]
					FROM
						[Child] [x]
				) [x_1] ON ([x_1].[K_1] = [t1].[ParentID])
	) [m_1]
		INNER JOIN [Child] [d] ON ([m_1].[K_1] = [d].[ParentID])

-- Access.Ace.OleDb AccessOleDb
SELECT
	[p].[ParentID],
	[x_1].[K_1]
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT DISTINCT
				([x].[ChildID] - [x].[ChildID] MOD 10) / 10 as [K_1]
			FROM
				[Child] [x]
		) [x_1] ON ([x_1].[K_1] = [p].[ParentID])


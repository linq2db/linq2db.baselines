-- Access.Ace.OleDb AccessOleDb
SELECT
	[m_1].[K_1],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			[t2].[K_1]
		FROM
			(
				SELECT TOP 3
					[t1].[K_1]
				FROM
					(
						SELECT DISTINCT
							([x].[ChildID] - [x].[ChildID] MOD 10) / 10 as [K_1]
						FROM
							[Child] [x]
					) [t1]
				ORDER BY
					[t1].[K_1]
			) [t2]
	) [m_1]
		INNER JOIN [Child] [d] ON ([d].[ParentID] = [m_1].[K_1])
ORDER BY
	[d].[ChildID]

-- Access.Ace.OleDb AccessOleDb
SELECT TOP 3
	[x_1].[K_1]
FROM
	(
		SELECT DISTINCT
			([x].[ChildID] - [x].[ChildID] MOD 10) / 10 as [K_1]
		FROM
			[Child] [x]
	) [x_1]
ORDER BY
	[x_1].[K_1]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]


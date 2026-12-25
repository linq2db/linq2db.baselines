-- Access.Ace.OleDb AccessOleDb
SELECT
	[g_2].[ParentID],
	SUM([v_1].[N])
FROM
	[Parent] [g_2]
		LEFT JOIN (
			SELECT
				IIF([v].[ParentID] IS NULL, NULL, IIF(EXISTS(
					SELECT
						*
					FROM
						[GrandChild] [g_1]
					WHERE
						[g_1].[ChildID] = [v].[ChildID]
				), 1, 0)) as [N],
				[v].[ParentID]
			FROM
				[Child] [v]
		) [v_1] ON ([v_1].[ParentID] = [g_2].[ParentID])
GROUP BY
	[g_2].[ParentID]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]


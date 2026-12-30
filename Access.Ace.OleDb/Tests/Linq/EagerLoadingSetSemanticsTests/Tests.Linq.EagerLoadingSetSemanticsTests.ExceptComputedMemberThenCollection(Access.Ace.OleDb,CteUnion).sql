-- Access.Ace.OleDb AccessOleDb
SELECT DISTINCT
	([x].[ChildID] - [x].[ChildID] MOD 10) / 10
FROM
	[Child] [x]
WHERE
	NOT EXISTS(
		SELECT
			*
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] = 1 AND ([x].[ChildID] - [x].[ChildID] MOD 10) / 10 = [c_1].[ParentID]
	)

-- Access.Ace.OleDb AccessOleDb
SELECT
	[c_1].[ParentID],
	[c_1].[ChildID]
FROM
	[Child] [c_1]
WHERE
	[c_1].[ParentID] IN (2, 3, 4, 6, 7)
ORDER BY
	[c_1].[ChildID]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]


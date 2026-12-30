-- Access.Ace.OleDb AccessOleDb
SELECT DISTINCT
	[c_1].[ParentID],
	[c_1].[ChildID],
	[a_Parent].[ParentID] as [ParentID_1],
	[a_Parent].[Value1],
	[c_1].[ChildID] MOD 2 as [K_1]
FROM
	[Child] [c_1]
		LEFT JOIN [Parent] [a_Parent] ON ([c_1].[ParentID] = [a_Parent].[ParentID])
WHERE
	NOT EXISTS(
		SELECT
			*
		FROM
			[Child] [c_2]
		WHERE
			[c_2].[ParentID] = 1 AND
			[c_1].[ParentID] = [c_2].[ParentID] AND
			[c_1].[ChildID] = [c_2].[ChildID] AND
			[c_1].[ChildID] MOD 2 = [c_2].[ChildID] MOD 2
	)


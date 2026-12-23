-- Access.Jet.OleDb AccessOleDb
DELETE FROM
	[GroupCount] [r]
WHERE
	(
		SELECT
			MAX([g_1].[ParentID])
		FROM
			[GrandChild] [g_1]
		WHERE
			[g_1].[ChildID] MOD 10 = 1
		GROUP BY
			[g_1].[ChildID]
		HAVING
			MAX([g_1].[ParentID]) = [r].[ParentID]
	) + (
		SELECT
			COUNT(*)
		FROM
			[GrandChild] [g_2]
		WHERE
			[g_2].[ChildID] MOD 10 = 1
		GROUP BY
			[g_2].[ChildID]
		HAVING
			MAX([g_2].[ParentID]) = [r].[ParentID]
	) < 5

-- Access.Jet.OleDb AccessOleDb
SELECT
	[r].[ParentID]
FROM
	[GroupCount] [r]


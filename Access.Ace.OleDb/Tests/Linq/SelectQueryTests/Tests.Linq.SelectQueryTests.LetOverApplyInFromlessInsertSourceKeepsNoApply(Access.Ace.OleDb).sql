-- Access.Ace.OleDb AccessOleDb
INSERT INTO [InsertedParent]
(
	[ParentID],
	[Value1]
)
SELECT
	[p].[ParentID],
	IIF((
		SELECT TOP 1
			[c_1].[ChildID]
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] = [p].[ParentID]
	) IS NOT NULL, 1, 2) + IIF((
		SELECT TOP 1
			[c_1].[ChildID]
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] = [p].[ParentID]
	) IS NOT NULL, 10, 20)
FROM
	[Parent] [p]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t].[ParentID],
	[t].[Value1]
FROM
	[InsertedParent] [t]


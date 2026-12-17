-- Access.Jet.OleDb AccessOleDb
INSERT INTO [OuterValueTarget]
(
	[ParentID],
	[Value1]
)
SELECT
	[t1].[ChildID],
	IIF([t1].[not_null] IS NOT NULL, [t1].[Value1], NULL)
FROM
	(
		SELECT
			[c_1].[ChildID],
			(
				SELECT TOP 1
					1
				FROM
					[GrandChild] [V]
				WHERE
					[V].[ChildID] = [c_1].[ChildID]
			) as [not_null],
			[p].[Value1],
			[c_1].[ParentID],
			[p].[ParentID] as [ParentID_1]
		FROM
			[Parent] [p],
			[Child] [c_1]
	) [t1]
WHERE
	[t1].[ParentID] = [t1].[ParentID_1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[r].[ParentID],
	[r].[Value1]
FROM
	[OuterValueTarget] [r]
ORDER BY
	[r].[ParentID]


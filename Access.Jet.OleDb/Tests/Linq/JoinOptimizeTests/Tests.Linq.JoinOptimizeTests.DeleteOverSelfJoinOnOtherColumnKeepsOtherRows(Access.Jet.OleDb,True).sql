-- Access.Jet.OleDb AccessOleDb
DELETE FROM
	[SelfJoinOtherColumn] [l]
WHERE
	[l].[ParentID] = [l].[Value1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[p].[ParentID]
FROM
	[SelfJoinOtherColumn] [p]


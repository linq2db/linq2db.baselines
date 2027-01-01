-- Access.Ace.OleDb AccessOleDb
DELETE FROM
	[SelfJoinOtherColumn] [l]
WHERE
	[l].[ParentID] = [l].[Value1]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[p].[ParentID]
FROM
	[SelfJoinOtherColumn] [p]


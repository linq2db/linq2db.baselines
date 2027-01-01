-- Access.Jet.Odbc AccessODBC
DELETE FROM
	[SelfJoinOtherColumn] [l]
WHERE
	[l].[ParentID] = [l].[Value1]

-- Access.Jet.Odbc AccessODBC
SELECT
	[p].[ParentID]
FROM
	[SelfJoinOtherColumn] [p]


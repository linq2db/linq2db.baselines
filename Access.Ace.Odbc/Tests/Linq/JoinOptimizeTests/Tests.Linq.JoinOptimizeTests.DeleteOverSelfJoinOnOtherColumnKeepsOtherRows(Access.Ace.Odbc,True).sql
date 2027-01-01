-- Access.Ace.Odbc AccessODBC
DELETE FROM
	[SelfJoinOtherColumn] [l]
WHERE
	[l].[ParentID] = [l].[Value1]

-- Access.Ace.Odbc AccessODBC
SELECT
	[p].[ParentID]
FROM
	[SelfJoinOtherColumn] [p]


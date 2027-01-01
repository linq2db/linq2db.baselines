-- Access.Ace.OleDb AccessOleDb
DELETE FROM
	[SelfJoinDelete] [t1]
WHERE
	EXISTS(
		SELECT
			[r].[ParentID],
			[r].[Value1]
		FROM
			[SelfJoinDelete] [l]
				INNER JOIN [SelfJoinDelete] [r] ON ([l].[ParentID] = [r].[ParentID] AND ([l].[Value1] = [r].[Value1] OR [l].[Value1] IS NULL AND [r].[Value1] IS NULL))
		WHERE
			[t1].[ParentID] = [l].[ParentID] AND ([t1].[Value1] = [l].[Value1] OR [t1].[Value1] IS NULL AND [l].[Value1] IS NULL)
	)

-- Access.Ace.OleDb AccessOleDb
SELECT
	COUNT(*)
FROM
	[SelfJoinDelete] [t1]


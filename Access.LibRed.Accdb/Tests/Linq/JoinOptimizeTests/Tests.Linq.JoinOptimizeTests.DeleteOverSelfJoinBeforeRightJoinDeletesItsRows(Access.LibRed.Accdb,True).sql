-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DELETE FROM
	[SelfJoinBeforeRightJoin] [t1]
WHERE
	EXISTS(
		SELECT
			1
		FROM
			([Person] [l]
				INNER JOIN [Person] [r] ON ([l].[MiddleName] = [r].[MiddleName]))
				RIGHT JOIN [SelfJoinBeforeRightJoin] [p] ON ([p].[ParentID] = [r].[PersonID])
		WHERE
			[p].[ParentID] > 2 AND [t1].[ParentID] = [p].[ParentID] AND
			([t1].[Value1] = [p].[Value1] OR [t1].[Value1] IS NULL AND [p].[Value1] IS NULL)
	)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID]
FROM
	[SelfJoinBeforeRightJoin] [p]


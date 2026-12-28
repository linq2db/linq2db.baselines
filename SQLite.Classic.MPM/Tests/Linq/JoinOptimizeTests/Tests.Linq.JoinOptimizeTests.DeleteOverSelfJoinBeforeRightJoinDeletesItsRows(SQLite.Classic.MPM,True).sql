-- SQLite.Classic.MPM SQLite.Classic SQLite
DELETE FROM
	[SelfJoinBeforeRightJoin]
WHERE
	EXISTS(
		SELECT
			1
		FROM
			[Person] [l]
				INNER JOIN [Person] [r] ON [l].[MiddleName] = [r].[MiddleName]
				RIGHT JOIN [SelfJoinBeforeRightJoin] [p] ON [p].[ParentID] = [r].[PersonID]
		WHERE
			[p].[ParentID] > 2 AND [SelfJoinBeforeRightJoin].[ParentID] = [p].[ParentID] AND
			([SelfJoinBeforeRightJoin].[Value1] = [p].[Value1] OR [SelfJoinBeforeRightJoin].[Value1] IS NULL AND [p].[Value1] IS NULL)
	)

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID]
FROM
	[SelfJoinBeforeRightJoin] [p]


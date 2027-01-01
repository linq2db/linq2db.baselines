-- SQLite.Classic.MPU SQLite.Classic SQLite
DELETE FROM
	[SelfJoinDelete]
WHERE
	EXISTS(
		SELECT
			[r].[ParentID],
			[r].[Value1]
		FROM
			[SelfJoinDelete] [l]
				INNER JOIN [SelfJoinDelete] [r] ON [l].[ParentID] = [r].[ParentID] AND ([l].[Value1] = [r].[Value1] OR [l].[Value1] IS NULL AND [r].[Value1] IS NULL)
		WHERE
			[SelfJoinDelete].[ParentID] = [l].[ParentID] AND ([SelfJoinDelete].[Value1] = [l].[Value1] OR [SelfJoinDelete].[Value1] IS NULL AND [l].[Value1] IS NULL)
	)

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	COUNT(*)
FROM
	[SelfJoinDelete] [t1]


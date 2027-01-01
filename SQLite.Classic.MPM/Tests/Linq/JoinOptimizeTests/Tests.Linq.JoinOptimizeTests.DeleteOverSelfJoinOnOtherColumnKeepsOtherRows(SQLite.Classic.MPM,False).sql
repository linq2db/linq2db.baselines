-- SQLite.Classic.MPM SQLite.Classic SQLite
DELETE FROM
	[SelfJoinOtherColumn]
WHERE
	EXISTS(
		SELECT
			[r].[ParentID],
			[r].[Value1]
		FROM
			[SelfJoinOtherColumn] [l]
				INNER JOIN [SelfJoinOtherColumn] [r] ON [l].[ParentID] = [r].[ParentID] AND [l].[ParentID] = [r].[Value1]
		WHERE
			[SelfJoinOtherColumn].[ParentID] = [l].[ParentID] AND
			([SelfJoinOtherColumn].[Value1] = [l].[Value1] OR [SelfJoinOtherColumn].[Value1] IS NULL AND [l].[Value1] IS NULL)
	)

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID]
FROM
	[SelfJoinOtherColumn] [p]


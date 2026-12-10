-- SQLite.Classic.MPU SQLite.Classic SQLite
DELETE FROM
	[Parent]
WHERE
	EXISTS(
		SELECT
			1
		FROM
			[Parent] [p]
				LEFT JOIN [Child] [ch] ON [p].[ParentID] = [ch].[ParentID]
		WHERE
			([ch].[ParentID] = -1 OR [ch].[ParentID] IS NULL AND [p].[ParentID] = -1) AND
			[Parent].[ParentID] = [p].[ParentID] AND ([Parent].[Value1] = [p].[Value1] OR [Parent].[Value1] IS NULL AND [p].[Value1] IS NULL)
	)


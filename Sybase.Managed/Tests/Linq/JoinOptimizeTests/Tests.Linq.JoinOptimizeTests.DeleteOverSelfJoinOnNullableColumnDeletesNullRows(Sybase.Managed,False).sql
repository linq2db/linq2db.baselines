-- Sybase.Managed Sybase
DELETE FROM [SelfJoinDelete]
FROM
	[SelfJoinDelete] [l]
		INNER JOIN [SelfJoinDelete] [r] ON [l].[ParentID] = [r].[ParentID] AND ([l].[Value1] = [r].[Value1] OR [l].[Value1] IS NULL AND [r].[Value1] IS NULL)

-- Sybase.Managed Sybase
SELECT
	COUNT(*)
FROM
	[SelfJoinDelete] [t1]


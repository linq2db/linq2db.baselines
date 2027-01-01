-- Sybase.Managed Sybase
DELETE FROM [SelfJoinOtherColumn]
FROM
	[SelfJoinOtherColumn] [l]
		INNER JOIN [SelfJoinOtherColumn] [r] ON [l].[ParentID] = [r].[ParentID] AND [l].[ParentID] = [r].[Value1]

-- Sybase.Managed Sybase
SELECT
	[p].[ParentID]
FROM
	[SelfJoinOtherColumn] [p]


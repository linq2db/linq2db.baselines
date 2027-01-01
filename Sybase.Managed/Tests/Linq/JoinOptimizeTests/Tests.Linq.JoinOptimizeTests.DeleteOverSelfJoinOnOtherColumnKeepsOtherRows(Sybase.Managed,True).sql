-- Sybase.Managed Sybase
DELETE FROM [SelfJoinOtherColumn]
FROM
	[SelfJoinOtherColumn] [l]
WHERE
	[l].[ParentID] = [l].[Value1]

-- Sybase.Managed Sybase
SELECT
	[p].[ParentID]
FROM
	[SelfJoinOtherColumn] [p]


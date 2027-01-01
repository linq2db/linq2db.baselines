-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	0,
	[s_1].[Value_1]
FROM
	[Parent] [t1]
		LEFT JOIN (
			SELECT TOP 2
				False as [Value_1],
				[s].[ParentID]
			FROM
				[Parent] [s]
		) [s_1] ON ([s_1].[ParentID] = [t1].[ParentID])


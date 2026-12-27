-- SqlServer.Contained.MS SqlServer.2025
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[p].[ParentID],
			IIF([p].[Value1] IS NULL, 1, 0) as [N],
			0 as [N_1]
		FROM
			[Parent] [p]
	) [t1]


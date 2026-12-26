-- SqlServer.2019.MS SqlServer.2019
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			IIF([p].[Value1] IS NULL, 1, 0) as [N],
			[p].[ParentID]
		FROM
			[Parent] [p]
	) [t1]


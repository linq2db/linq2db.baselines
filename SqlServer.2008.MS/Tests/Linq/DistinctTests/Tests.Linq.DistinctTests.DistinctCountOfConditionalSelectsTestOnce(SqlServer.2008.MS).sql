-- SqlServer.2008.MS SqlServer.2008
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN [p].[Value1] IS NULL THEN 1
				ELSE 0
			END as [N],
			[p].[ParentID]
		FROM
			[Parent] [p]
	) [t1]


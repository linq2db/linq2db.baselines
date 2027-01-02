-- SqlServer.2005.MS SqlServer.2005
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[p].[ParentID],
			CASE
				WHEN [p].[Value1] IS NULL THEN 1
				ELSE 0
			END as [N],
			0 as [N_1]
		FROM
			[Parent] [p]
	) [t1]


-- SqlServer.2016.MS SqlServer.2016
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[p].[ParentID]
		FROM
			[Child] [c_1]
				INNER JOIN [Parent] [p] ON [c_1].[ParentID] = [p].[ParentID]
	) [t1]


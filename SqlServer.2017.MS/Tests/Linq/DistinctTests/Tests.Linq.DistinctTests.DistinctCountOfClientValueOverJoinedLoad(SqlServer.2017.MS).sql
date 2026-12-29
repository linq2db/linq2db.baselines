-- SqlServer.2017.MS SqlServer.2017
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


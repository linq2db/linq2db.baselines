-- SqlServer.2008.MS SqlServer.2008
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[c_1].[ParentID]
		FROM
			[Child] [c_1]
	) [t1]


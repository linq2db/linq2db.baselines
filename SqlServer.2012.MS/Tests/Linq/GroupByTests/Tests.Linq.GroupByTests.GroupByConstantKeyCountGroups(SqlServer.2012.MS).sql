-- SqlServer.2012.MS SqlServer.2012
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			1 as [Key_1]
		FROM
			[Child] [t1]
	) [t2]


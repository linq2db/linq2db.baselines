-- SqlServer.2014.MS SqlServer.2014
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			1 as [Key_1]
		FROM
			[Child] [t1]
	) [t2]


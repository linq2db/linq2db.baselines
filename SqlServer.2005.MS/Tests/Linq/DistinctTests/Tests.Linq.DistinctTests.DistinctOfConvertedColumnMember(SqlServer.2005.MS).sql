-- SqlServer.2005.MS SqlServer.2005
SELECT DISTINCT
	[x].[Tag]
FROM
	[DistinctTagRow] [x]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[x].[Tag]
		FROM
			[DistinctTagRow] [x]
	) [t1]


-- SqlServer.2014.MS SqlServer.2014
SELECT DISTINCT
	[x].[Tag]
FROM
	[DistinctTagRow] [x]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[x].[Tag]
		FROM
			[DistinctTagRow] [x]
	) [t1]


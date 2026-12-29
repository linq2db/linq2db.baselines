-- SqlServer.2016.MS SqlServer.2016
SELECT DISTINCT
	[x].[Tag]
FROM
	[DistinctTagRow] [x]

-- SqlServer.2016.MS SqlServer.2016
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[x].[Tag]
		FROM
			[DistinctTagRow] [x]
	) [t1]


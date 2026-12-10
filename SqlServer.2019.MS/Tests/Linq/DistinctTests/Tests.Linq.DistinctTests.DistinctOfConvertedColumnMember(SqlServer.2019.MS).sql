-- SqlServer.2019.MS SqlServer.2019
SELECT DISTINCT
	[x].[Tag]
FROM
	[DistinctTagRow] [x]

-- SqlServer.2019.MS SqlServer.2019
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[x].[Tag]
		FROM
			[DistinctTagRow] [x]
	) [t1]


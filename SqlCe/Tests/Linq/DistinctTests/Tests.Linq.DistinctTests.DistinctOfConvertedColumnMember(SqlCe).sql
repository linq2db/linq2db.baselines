-- SqlCe
SELECT DISTINCT
	[x].[Tag]
FROM
	[DistinctTagRow] [x]

-- SqlCe
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[x].[Tag]
		FROM
			[DistinctTagRow] [x]
	) [t1]


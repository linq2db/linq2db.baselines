-- Sybase.Managed Sybase
SELECT DISTINCT
	[x].[Tag]
FROM
	[DistinctTagRow] [x]

-- Sybase.Managed Sybase
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[x].[Tag]
		FROM
			[DistinctTagRow] [x]
	) [t1]


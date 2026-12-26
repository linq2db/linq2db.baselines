-- Access.LibRed.Mdb Access.LibRed AccessLibRed
SELECT DISTINCT
	[x].[Tag]
FROM
	[DistinctTagRow] [x]

-- Access.LibRed.Mdb Access.LibRed AccessLibRed
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[x].[Tag]
		FROM
			[DistinctTagRow] [x]
	) [t1]


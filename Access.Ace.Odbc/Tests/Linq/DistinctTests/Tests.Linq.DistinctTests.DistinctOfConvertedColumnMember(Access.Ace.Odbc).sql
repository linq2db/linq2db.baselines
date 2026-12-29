-- Access.Ace.Odbc AccessODBC
SELECT DISTINCT
	[x].[Tag]
FROM
	[DistinctTagRow] [x]

-- Access.Ace.Odbc AccessODBC
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[x].[Tag]
		FROM
			[DistinctTagRow] [x]
	) [t1]


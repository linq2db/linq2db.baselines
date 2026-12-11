-- Access.Jet.Odbc AccessODBC
SELECT DISTINCT
	[x].[Tag]
FROM
	[DistinctTagRow] [x]

-- Access.Jet.Odbc AccessODBC
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[x].[Tag]
		FROM
			[DistinctTagRow] [x]
	) [t1]


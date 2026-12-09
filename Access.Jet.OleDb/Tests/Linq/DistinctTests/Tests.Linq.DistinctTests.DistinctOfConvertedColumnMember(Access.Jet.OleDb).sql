-- Access.Jet.OleDb AccessOleDb
SELECT DISTINCT
	[x].[Tag]
FROM
	[DistinctTagRow] [x]

-- Access.Jet.OleDb AccessOleDb
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[x].[Tag]
		FROM
			[DistinctTagRow] [x]
	) [t1]


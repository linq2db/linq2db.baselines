-- Access.Jet.Odbc AccessODBC
SELECT DISTINCT
	[r].[Value]
FROM
	[PaddedValue] [r]

-- Access.Jet.Odbc AccessODBC
SELECT
	Len([x_1].[Value_1])
FROM
	(
		SELECT DISTINCT
			[x].[Value] as [Value_1]
		FROM
			[PaddedValue] [x]
	) [x_1]

-- Access.Jet.Odbc AccessODBC
SELECT DISTINCT
	[x].[Value]
FROM
	[PaddedValue] [x]
WHERE
	Len([x].[Value]) > 0


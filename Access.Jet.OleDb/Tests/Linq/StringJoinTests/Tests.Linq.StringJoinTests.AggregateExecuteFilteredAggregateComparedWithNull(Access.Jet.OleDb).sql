-- Access.Jet.OleDb AccessOleDb
SELECT
	(
		SELECT
			MAX([x].[PK])
		FROM
			[SampleClass] [x]
		WHERE
			[x].[PK] > 100
	) IS NOT NULL
FROM
	[SampleClass] [t1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	(
		SELECT
			MAX([x].[PK])
		FROM
			[SampleClass] [x]
		WHERE
			[x].[PK] > 100
	) IS NULL
FROM
	[SampleClass] [t1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	(
		SELECT
			MAX([x].[PK])
		FROM
			[SampleClass] [x]
		WHERE
			[x].[PK] > 100
	) IS NULL
FROM
	[SampleClass] [t1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	IIF((
		SELECT
			MAX([x].[PK])
		FROM
			[SampleClass] [x]
		WHERE
			[x].[PK] > 100
	) IS NULL, 5, (
		SELECT
			MAX([x].[PK])
		FROM
			[SampleClass] [x]
		WHERE
			[x].[PK] > 100
	))
FROM
	[SampleClass] [t1]


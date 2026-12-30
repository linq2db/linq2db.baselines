-- SqlServer.2014.MS SqlServer.2014
SELECT
	IIF((
		SELECT
			MAX([x].[PK])
		FROM
			[SampleClass] [x]
		WHERE
			[x].[PK] > 100
	) IS NOT NULL, 1, 0)
FROM
	[SampleClass] [t1]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	IIF((
		SELECT
			MAX([x].[PK])
		FROM
			[SampleClass] [x]
		WHERE
			[x].[PK] > 100
	) IS NULL, 1, 0)
FROM
	[SampleClass] [t1]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	IIF((
		SELECT
			MAX([x].[PK])
		FROM
			[SampleClass] [x]
		WHERE
			[x].[PK] > 100
	) IS NULL, 1, 0)
FROM
	[SampleClass] [t1]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	Coalesce((
		SELECT
			MAX([x].[PK])
		FROM
			[SampleClass] [x]
		WHERE
			[x].[PK] > 100
	), 5)
FROM
	[SampleClass] [t1]


-- SqlServer.2005.MS SqlServer.2005
SELECT
	CASE
		WHEN (
			SELECT
				MAX([x].[PK])
			FROM
				[SampleClass] [x]
			WHERE
				[x].[PK] > 100
		) IS NOT NULL
			THEN 1
		ELSE 0
	END
FROM
	[SampleClass] [t1]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	CASE
		WHEN (
			SELECT
				MAX([x].[PK])
			FROM
				[SampleClass] [x]
			WHERE
				[x].[PK] > 100
		) IS NULL
			THEN 1
		ELSE 0
	END
FROM
	[SampleClass] [t1]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	CASE
		WHEN (
			SELECT
				MAX([x].[PK])
			FROM
				[SampleClass] [x]
			WHERE
				[x].[PK] > 100
		) IS NULL
			THEN 1
		ELSE 0
	END
FROM
	[SampleClass] [t1]

-- SqlServer.2005.MS SqlServer.2005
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


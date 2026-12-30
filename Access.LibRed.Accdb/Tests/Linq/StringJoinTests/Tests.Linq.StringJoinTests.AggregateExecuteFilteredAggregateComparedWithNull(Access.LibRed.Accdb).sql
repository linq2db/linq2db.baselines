-- Access.LibRed.Accdb Access.LibRed AccessLibRed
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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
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
			THEN 5
		ELSE (
			SELECT
				MAX([x].[PK])
			FROM
				[SampleClass] [x]
			WHERE
				[x].[PK] > 100
		)
	END
FROM
	[SampleClass] [t1]


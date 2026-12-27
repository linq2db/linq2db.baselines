-- Informix.DB2 Informix
SELECT
	(
		SELECT
			MAX(x.PK)
		FROM
			SampleClass x
		WHERE
			x.PK > 100
	) IS NOT NULL
FROM
	SampleClass t1

-- Informix.DB2 Informix
SELECT
	(
		SELECT
			MAX(x.PK)
		FROM
			SampleClass x
		WHERE
			x.PK > 100
	) IS NULL
FROM
	SampleClass t1

-- Informix.DB2 Informix
SELECT
	(
		SELECT
			MAX(x.PK)
		FROM
			SampleClass x
		WHERE
			x.PK > 100
	) IS NULL
FROM
	SampleClass t1

-- Informix.DB2 Informix
SELECT
	Nvl((
		SELECT
			MAX(x.PK)
		FROM
			SampleClass x
		WHERE
			x.PK > 100
	), 5)
FROM
	SampleClass t1


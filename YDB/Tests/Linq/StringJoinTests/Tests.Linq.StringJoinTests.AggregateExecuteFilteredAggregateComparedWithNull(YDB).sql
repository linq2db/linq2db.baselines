-- YDB Ydb
$CTE_1 = 	SELECT
		MAX(x.PK) as CustomMax
	FROM
		SampleClass x
	WHERE
		x.PK > 100
;

SELECT
	($CTE_1) IS NOT NULL as HasValue
FROM
	SampleClass t1

-- YDB Ydb
$CTE_1 = 	SELECT
		MAX(x.PK) as CustomMax
	FROM
		SampleClass x
	WHERE
		x.PK > 100
;

SELECT
	($CTE_1) IS NULL as c1
FROM
	SampleClass t1

-- YDB Ydb
$CTE_1 = 	SELECT
		MAX(x.PK) as CustomMax
	FROM
		SampleClass x
	WHERE
		x.PK > 100
;

SELECT
	($CTE_1) IS NULL as c1
FROM
	SampleClass t1

-- YDB Ydb
$CTE_1 = 	SELECT
		MAX(x.PK) as CustomMax
	FROM
		SampleClass x
	WHERE
		x.PK > 100
;

SELECT
	Coalesce($CTE_1, 5) as c1
FROM
	SampleClass t1


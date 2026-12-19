-- YDB Ydb
DECLARE limit Double
SET     limit = Double('3.5')

SELECT
	COUNT(*) as Count_1
FROM
	NumberWideningTable x
WHERE
	Unwrap(CAST(x.`Value` AS Double)) < $limit

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	NumberWideningTable x
WHERE
	Unwrap(CAST(x.`Value` AS Double)) < Double('3.5')

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	NumberWideningTable x
WHERE
	Unwrap(CAST(x.`Value` AS Decimal(22,9))) < Decimal('3.5', 22, 9)

-- YDB Ydb
DECLARE limit Double
SET     limit = Double('3.5')

SELECT
	COUNT(*) as Count_1
FROM
	NumberWideningTable x
WHERE
	$limit > Unwrap(CAST(x.`Value` AS Double))

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	NumberWideningTable x
WHERE
	Double('3.5') > Unwrap(CAST(x.`Value` AS Double))

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	NumberWideningTable x
WHERE
	Unwrap(CAST(x.`Value` AS Double)) = Double('3.5')


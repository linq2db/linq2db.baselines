-- YDB Ydb
DECLARE limit Double
SET     limit = Double('3.5')

SELECT
	COUNT(*) as Count_1
FROM
	NumberWideningTable x
WHERE
	CAST(x.Nullable AS Double) < $limit

-- YDB Ydb
DECLARE dlimit Decimal(2, 1)
SET     dlimit = Decimal('3.5', 22, 9)

SELECT
	COUNT(*) as Count_1
FROM
	NumberWideningTable x
WHERE
	CAST(x.Nullable AS Decimal(22,9)) < $dlimit

-- YDB Ydb
DECLARE big Int64
SET     big = 5000000000l

SELECT
	COUNT(*) as Count_1
FROM
	NumberWideningTable x
WHERE
	CAST(x.Nullable AS Int64) < $big

-- YDB Ydb
DECLARE limit Double
SET     limit = Double('3.5')

SELECT
	COUNT(*) as Count_1
FROM
	NumberWideningTable x
WHERE
	$limit > CAST(x.Nullable AS Double)

-- YDB Ydb
DECLARE dlimit Decimal(2, 1)
SET     dlimit = Decimal('3.5', 22, 9)

SELECT
	COUNT(*) as Count_1
FROM
	NumberWideningTable x
WHERE
	$dlimit > CAST(x.Nullable AS Decimal(22,9))

-- YDB Ydb
DECLARE big Int64
SET     big = 5000000000l

SELECT
	COUNT(*) as Count_1
FROM
	NumberWideningTable x
WHERE
	$big > CAST(x.Nullable AS Int64)


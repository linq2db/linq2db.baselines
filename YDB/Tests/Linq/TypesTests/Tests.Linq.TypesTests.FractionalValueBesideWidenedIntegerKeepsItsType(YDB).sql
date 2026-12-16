-- YDB Ydb
DECLARE half Double
SET     half = Double('0.5')

SELECT
	Unwrap(CAST(x.`Value` AS Double)) * $half as c1
FROM
	NumberWideningTable x
LIMIT 2

-- YDB Ydb
SELECT
	Unwrap(CAST(x.`Value` AS Double)) * Double('0.5') as c1
FROM
	NumberWideningTable x
LIMIT 2

-- YDB Ydb
DECLARE half Double
SET     half = Double('0.5')

SELECT
	CAST(x.Nullable AS Double) * $half as c1
FROM
	NumberWideningTable x
LIMIT 2

-- YDB Ydb
SELECT
	Unwrap(CAST(x.Small AS Double)) * Double('1.5') as c1
FROM
	NumberWideningTable x
LIMIT 2

-- YDB Ydb
DECLARE half Double
SET     half = Double('0.5')

SELECT
	Unwrap(CAST(x.`Value` AS Double)) - $half as c1
FROM
	NumberWideningTable x
LIMIT 2


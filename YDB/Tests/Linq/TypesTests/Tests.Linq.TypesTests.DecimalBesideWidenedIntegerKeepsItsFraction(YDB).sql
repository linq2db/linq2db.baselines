-- YDB Ydb
DECLARE factor Decimal(2, 1)
SET     factor = Decimal('1.5', 22, 9)

SELECT
	Unwrap(CAST(x.`Value` AS Decimal(22,9))) * $factor as c1
FROM
	NumberWideningTable x
LIMIT 2

-- YDB Ydb
SELECT
	Unwrap(CAST(x.`Value` AS Decimal(22,9))) * Decimal('1.5', 22, 9) as c1
FROM
	NumberWideningTable x
LIMIT 2

-- YDB Ydb
SELECT
	Unwrap(CAST(x.`Value` AS Decimal(22,9))) + Decimal('0.25', 22, 9) as c1
FROM
	NumberWideningTable x
LIMIT 2


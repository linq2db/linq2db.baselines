-- YDB Ydb
SELECT
	Unwrap(CAST(x.Big AS Double)) * Double('0.5') as c1
FROM
	NumberWideningLongTable x
LIMIT 2


-- YDB Ydb
SELECT
	CASE
		WHEN x.Id = 1 THEN Double('1')
		ELSE Double('2')
	END / Unwrap(CAST(x.`Value` AS Double)) as c1
FROM
	LargeOperandTable x
WHERE
	x.Id = 1
LIMIT 2


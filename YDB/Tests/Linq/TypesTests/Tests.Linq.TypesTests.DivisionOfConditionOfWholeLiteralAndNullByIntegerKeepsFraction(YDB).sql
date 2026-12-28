-- YDB Ydb
SELECT
	CASE
		WHEN x.Id = 1 THEN Double('1')
		ELSE NULL
	END / Unwrap(CAST(x.`Value` AS Double)) as NullElse,
	CASE
		WHEN x.Id <> 1 THEN NULL
		ELSE Double('1')
	END / Unwrap(CAST(x.`Value` AS Double)) as NullThen
FROM
	LargeOperandTable x
WHERE
	x.Id = 1
LIMIT 2


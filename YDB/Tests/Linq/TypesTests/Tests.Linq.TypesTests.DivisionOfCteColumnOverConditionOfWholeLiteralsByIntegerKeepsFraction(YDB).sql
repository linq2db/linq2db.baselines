-- YDB Ydb
$CTE_1 = 	SELECT
		x.Id as Id,
		CASE
			WHEN x.Id = 1 THEN Double('1')
			ELSE Double('2')
		END as D,
		x.`Value` as Value_1
	FROM
		LargeOperandTable x
;

SELECT
	t1.D / Unwrap(CAST(t1.Value_1 AS Double)) as c1
FROM
	$CTE_1 t1
WHERE
	t1.Id = 1
LIMIT 2


-- YDB Ydb
$tier = 	SELECT
		e.Id as Id
	FROM
		LjCteItem2 e
;

SELECT
	t1.Id as Id,
	CASE
		WHEN k_1.Id IS NOT NULL THEN 0
		ELSE 1
	END as InTier
FROM
	LjCteItem t1
		LEFT JOIN $tier k_1 ON k_1.Id = t1.Id
ORDER BY
	t1.Id


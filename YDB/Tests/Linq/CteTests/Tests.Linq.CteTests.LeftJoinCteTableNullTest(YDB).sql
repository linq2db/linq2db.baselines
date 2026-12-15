-- YDB Ydb
$tier = 	SELECT
		t1.Id as Id,
		t1.`Value` as Value_1
	FROM
		CteNullTestB t1
;

SELECT
	o.Id as Id,
	CASE
		WHEN k_1.Id IS NULL THEN 1
		ELSE 0
	END as Missing,
	CASE
		WHEN k_1.Id IS NOT NULL THEN k_1.Value_1
		ELSE -1
	END as Value_1
FROM
	CteNullTestA o
		LEFT JOIN $tier k_1 ON k_1.Id = o.Id


-- YDB Ydb
$tier = 	SELECT
		t1.Id as Id,
		t1.`Value` as Value_1
	FROM
		CteNullTestB t1
;

SELECT
	o.Id as Id
FROM
	CteNullTestA o
		LEFT JOIN $tier k_1 ON k_1.Id = o.Id
WHERE
	k_1.Value_1 <> 10 OR k_1.Value_1 IS NULL


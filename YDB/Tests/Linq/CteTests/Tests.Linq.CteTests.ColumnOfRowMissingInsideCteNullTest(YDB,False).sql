-- YDB Ydb
$tier = 	SELECT
		k_1.Id as KeyId,
		o.Id as Id
	FROM
		CteNullTestA o
			LEFT JOIN CteNullTestB k_1 ON k_1.Id = o.Id
;

SELECT
	r.Id as Id
FROM
	$tier r
WHERE
	r.KeyId IS NULL

-- YDB Ydb
$tier = 	SELECT
		o.Id as Id,
		k_1.Id as KeyId
	FROM
		CteNullTestA o
			LEFT JOIN CteNullTestB k_1 ON k_1.Id = o.Id
;

SELECT
	r.Id as Id,
	CASE
		WHEN r.KeyId IS NULL THEN 1
		ELSE 0
	END as Missing
FROM
	$tier r


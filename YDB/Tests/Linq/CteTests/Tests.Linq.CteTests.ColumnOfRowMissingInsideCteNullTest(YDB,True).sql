-- YDB Ydb
$tier = 	SELECT
		o.Id as Id,
		k_1.Id as KeyId
	FROM
		CteNullTestA o
			LEFT JOIN CteNullTestB k_1 ON k_1.Id = o.Id
;
$nested = 	SELECT
		r.KeyId as KeyId,
		r.Id as Id
	FROM
		$tier r
	WHERE
		r.Id > 0
;

SELECT
	r_1.Id as Id
FROM
	$nested r_1
WHERE
	r_1.KeyId IS NULL

-- YDB Ydb
$tier = 	SELECT
		o.Id as Id,
		k_1.Id as KeyId
	FROM
		CteNullTestA o
			LEFT JOIN CteNullTestB k_1 ON k_1.Id = o.Id
;
$nested = 	SELECT
		r.Id as Id,
		r.KeyId as KeyId
	FROM
		$tier r
	WHERE
		r.Id > 0
;

SELECT
	r_1.Id as Id,
	CASE
		WHEN r_1.KeyId IS NULL THEN 1
		ELSE 0
	END as Missing
FROM
	$nested r_1


-- YDB Ydb
$tier = 	SELECT
		e.Id as Id
	FROM
		CteNullTestB e
;

INSERT INTO CteNullTestC
(
	Id,
	`Value`
)
SELECT
	o.Id as Id,
	CASE
		WHEN k_1.Id IS NULL THEN 1
		ELSE 0
	END as `Value`
FROM
	CteNullTestA o
		LEFT JOIN $tier k_1 ON k_1.Id = o.Id

-- YDB Ydb
SELECT
	r.`Value` as Value_1
FROM
	CteNullTestC r
ORDER BY
	r.Id


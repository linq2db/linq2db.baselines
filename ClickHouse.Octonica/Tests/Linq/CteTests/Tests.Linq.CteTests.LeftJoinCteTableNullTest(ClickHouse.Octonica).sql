-- ClickHouse.Octonica ClickHouse
WITH tier AS
(
	SELECT
		t1.Id as Id,
		t1.Value as Value_1
	FROM
		CteNullTestB t1
)
SELECT
	o.Id,
	CASE
		WHEN k_1.Id IS NULL THEN 1
		ELSE 0
	END,
	CASE
		WHEN k_1.Id IS NOT NULL THEN k_1.Value_1
		ELSE -1
	END
FROM
	CteNullTestA o
		LEFT JOIN tier k_1 ON k_1.Id = o.Id


-- ClickHouse.Octonica ClickHouse
INSERT INTO CteNullTestC
(
	Id,
	Value
)
WITH tier AS
(
	SELECT
		e.Id as Id
	FROM
		CteNullTestB e
)
SELECT
	o.Id,
	CASE
		WHEN k_1.Id IS NULL THEN 1
		ELSE 0
	END
FROM
	CteNullTestA o
		LEFT JOIN tier k_1 ON k_1.Id = o.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Value
FROM
	CteNullTestC r
ORDER BY
	r.Id


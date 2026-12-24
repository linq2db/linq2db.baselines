-- ClickHouse.Octonica ClickHouse
WITH tier AS
(
	SELECT
		o.Id as Id,
		k_1.Id as KeyId
	FROM
		CteNullTestA o
			LEFT JOIN CteNullTestB k_1 ON k_1.Id = o.Id
),
nested AS
(
	SELECT
		r.KeyId as KeyId,
		r.Id as Id
	FROM
		tier r
	WHERE
		r.Id > 0
)
SELECT
	r_1.Id
FROM
	nested r_1
WHERE
	r_1.KeyId IS NULL

-- ClickHouse.Octonica ClickHouse
WITH tier AS
(
	SELECT
		o.Id as Id,
		k_1.Id as KeyId
	FROM
		CteNullTestA o
			LEFT JOIN CteNullTestB k_1 ON k_1.Id = o.Id
),
nested AS
(
	SELECT
		r.Id as Id,
		r.KeyId as KeyId
	FROM
		tier r
	WHERE
		r.Id > 0
)
SELECT
	r_1.Id,
	CASE
		WHEN r_1.KeyId IS NULL THEN 1
		ELSE 0
	END
FROM
	nested r_1


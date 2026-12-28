-- ClickHouse.Octonica ClickHouse
WITH tier AS
(
	SELECT
		e.Id as Id
	FROM
		CteNullTestB e
)
SELECT
	o.Id
FROM
	CteNullTestA o
		LEFT JOIN tier k_1 ON k_1.Id = o.Id
WHERE
	k_1.Id IS NULL


-- ClickHouse.Octonica ClickHouse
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
	tier k_1
		RIGHT JOIN CteNullTestA o ON k_1.Id = o.Id


-- ClickHouse.Octonica ClickHouse
WITH a AS
(
	SELECT
		e.Id as Id
	FROM
		CteNullTestA e
),
b AS
(
	SELECT
		e_1.Id as Id
	FROM
		CteNullTestB e_1
)
SELECT
	CASE
		WHEN x.Id IS NOT NULL THEN x.Id
		ELSE y.Id
	END,
	x.Id,
	y.Id
FROM
	a x
		FULL JOIN b y ON x.Id = y.Id


-- ClickHouse.Octonica ClickHouse
WITH a AS
(
	SELECT
		e.Id as Id,
		e.Big as Weight
	FROM
		FjItemA e
),
b AS
(
	SELECT
		e_1.Id as Id,
		e_1.Big as Weight
	FROM
		FjItemB e_1
)
SELECT
	CASE
		WHEN x.Id IS NOT NULL THEN x.Id
		ELSE y.Id
	END,
	x.Id,
	x.Weight,
	y.Id,
	y.Weight
FROM
	a x
		FULL JOIN b y ON x.Id = y.Id


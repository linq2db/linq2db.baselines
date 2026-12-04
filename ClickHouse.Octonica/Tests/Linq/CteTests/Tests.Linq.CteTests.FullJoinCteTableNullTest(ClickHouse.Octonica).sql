-- ClickHouse.Octonica ClickHouse
WITH a AS
(
	SELECT
		t1.Id as Id,
		t1.Value as Value_1
	FROM
		CteNullTestA t1
),
b AS
(
	SELECT
		t2.Id as Id,
		t2.Value as Value_1
	FROM
		CteNullTestB t2
)
SELECT
	CASE
		WHEN x.Id IS NOT NULL THEN x.Id
		ELSE y.Id
	END,
	CASE
		WHEN x.Id IS NOT NULL THEN Coalesce(x.Value_1, 0)
		ELSE 0
	END + CASE
		WHEN y.Id IS NOT NULL THEN Coalesce(y.Value_1, 0)
		ELSE 0
	END
FROM
	a x
		FULL JOIN b y ON x.Id = y.Id


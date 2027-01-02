-- ClickHouse.Octonica ClickHouse
INSERT INTO InsertFromWithConstantsTable
(
	Id,
	Value,
	Value1,
	Value2
)
SELECT
	11,
	1,
	r.Value1,
	r.Value1
FROM
	(
		SELECT
			1 as c1
	) t1
		LEFT JOIN RepeatingSubquerySource r ON r.Id = 1

-- ClickHouse.Octonica ClickHouse
INSERT INTO InsertFromWithConstantsTable
(
	Id,
	Value,
	Value1,
	Value2
)
SELECT
	12,
	2,
	r.Value1,
	r.Value1
FROM
	(
		SELECT
			1 as c1
	) t1
		LEFT JOIN RepeatingSubquerySource r ON r.Id = 2

-- ClickHouse.Octonica ClickHouse
INSERT INTO InsertFromWithConstantsTable
(
	Id,
	Value,
	Value1,
	Value2
)
SELECT
	13,
	1,
	r.Value1,
	r.Value1
FROM
	(
		SELECT
			1 as c1
	) t1
		LEFT JOIN RepeatingSubquerySource r ON r.Id = 1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Value,
	t1.Value1,
	t1.Value2,
	t1.Value3,
	t1.Value4
FROM
	InsertFromWithConstantsTable t1


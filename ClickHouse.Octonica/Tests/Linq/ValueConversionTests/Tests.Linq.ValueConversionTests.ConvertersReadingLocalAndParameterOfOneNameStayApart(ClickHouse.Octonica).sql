-- ClickHouse.Octonica ClickHouse
INSERT INTO LocalReadingRow
(
	Id,
	Value
)
VALUES
(
	1,
	1
)

-- ClickHouse.Octonica ClickHouse
INSERT INTO ParameterReadingRow
(
	Id,
	Value
)
VALUES
(
	2,
	1
)

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Value_1,
	t1.Id,
	t1.Value_2
FROM
	(
		SELECT
			r.Id as Id,
			r.Value as Value_1,
			toInt32(NULL) as Value_2
		FROM
			LocalReadingRow r
		UNION ALL
		SELECT
			r_1.Id as Id,
			toInt32(NULL) as Value_1,
			r_1.Value as Value_2
		FROM
			ParameterReadingRow r_1
	) t1
ORDER BY
	t1.Id


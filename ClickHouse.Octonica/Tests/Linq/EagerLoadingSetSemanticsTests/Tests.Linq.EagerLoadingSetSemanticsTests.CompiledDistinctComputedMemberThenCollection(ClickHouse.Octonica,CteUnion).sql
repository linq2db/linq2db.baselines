-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS MATERIALIZED
(
	SELECT
		x_1.K_2 as K_1,
		toInt64(ROW_NUMBER() OVER (ORDER BY x_1.K_2)) as field,
		x_1.K_1 as K_1_1
	FROM
		(
			SELECT DISTINCT
				(x.Id - x.Id % x.K_2) / x.K_2 as K_1,
				x.K_1 as K_2
			FROM
				(
					SELECT
						(c_1.Id - c_1.Id % 10) / 10 as K_1,
						c_1.Id as Id,
						10 as K_2
					FROM
						SetChild c_1
				) x
		) x_1
),
CTE_2 AS
(
	SELECT
		d.Id as Detail,
		toInt64(0) as field,
		kd.v0K as Key_1
	FROM
		(
			SELECT DISTINCT
				t1.K_1 as v0K
			FROM
				CTE_1 t1
		) kd
			INNER JOIN SetChild d ON d.ParentId = kd.v0K
)
SELECT
	t4.Item1,
	t4.Item2,
	t4.Item3,
	t4.Item4
FROM
	(
		SELECT
			toInt32(0) as Item1,
			t2.field as Item3,
			t2.Key_1 as Item2,
			t2.Detail as Item4
		FROM
			CTE_2 t2
		UNION ALL
		SELECT
			toInt32(1) as Item1,
			t3.field as Item3,
			t3.K_1 as Item2,
			t3.K_1_1 as Item4
		FROM
			CTE_1 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item2

-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS MATERIALIZED
(
	SELECT
		x_1.K_2 as K_1,
		toInt64(ROW_NUMBER() OVER (ORDER BY x_1.K_2)) as field,
		x_1.K_1 as K_1_1
	FROM
		(
			SELECT DISTINCT
				(x.Id - x.Id % x.K_2) / x.K_2 as K_1,
				x.K_1 as K_2
			FROM
				(
					SELECT
						(c_1.Id - c_1.Id % 20) / 20 as K_1,
						c_1.Id as Id,
						20 as K_2
					FROM
						SetChild c_1
				) x
		) x_1
),
CTE_2 AS
(
	SELECT
		d.Id as Detail,
		toInt64(0) as field,
		kd.v0K as Key_1
	FROM
		(
			SELECT DISTINCT
				t1.K_1 as v0K
			FROM
				CTE_1 t1
		) kd
			INNER JOIN SetChild d ON d.ParentId = kd.v0K
)
SELECT
	t4.Item1,
	t4.Item2,
	t4.Item3,
	t4.Item4
FROM
	(
		SELECT
			toInt32(0) as Item1,
			t2.field as Item3,
			t2.Key_1 as Item2,
			t2.Detail as Item4
		FROM
			CTE_2 t2
		UNION ALL
		SELECT
			toInt32(1) as Item1,
			t3.field as Item3,
			t3.K_1 as Item2,
			t3.K_1_1 as Item4
		FROM
			CTE_1 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item2


-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		t.Id as Id,
		t.CategoryId as CategoryId,
		d.Flag as Flag,
		d.YesNo as YesNo
	FROM
		MinMaxBoolEntity t
			LEFT JOIN MinMaxBoolJoinEntity d ON d.Id = t.Id
)
SELECT
	r_1.CategoryId,
	MIN(r_1.Flag) OVER (PARTITION BY r_1.CategoryId),
	CASE
		WHEN MIN(CASE
			WHEN r_1.YesNo IS NULL THEN NULL
			WHEN r_1.YesNo = 'Y' THEN 1
			ELSE 0
		END) OVER (PARTITION BY r_1.CategoryId) = 1
			THEN true
		ELSE false
	END,
	MIN(r_1.Flag) OVER (PARTITION BY r_1.CategoryId),
	MAX(r_1.Flag) OVER (PARTITION BY r_1.CategoryId),
	CASE
		WHEN MIN(CASE
			WHEN r_1.YesNo IS NULL THEN NULL
			WHEN r_1.YesNo = 'Y' THEN 1
			ELSE 0
		END) OVER (PARTITION BY r_1.CategoryId) = 1
			THEN true
		WHEN MIN(CASE
			WHEN r_1.YesNo IS NULL THEN NULL
			WHEN r_1.YesNo = 'Y' THEN 1
			ELSE 0
		END) OVER (PARTITION BY r_1.CategoryId) = 0
			THEN false
		ELSE NULL
	END
FROM
	(
		SELECT
			r.Id as Id,
			r.CategoryId as CategoryId,
			d_1.Flag as Flag,
			d_1.YesNo as YesNo
		FROM
			MinMaxBoolEntity r
				INNER JOIN MinMaxBoolJoinEntity d_1 ON r.Id = d_1.Id
		UNION DISTINCT
		SELECT
			t_1.Id as Id,
			t_1.CategoryId as CategoryId,
			d_2.Flag as Flag,
			d_2.YesNo as YesNo
		FROM
			MinMaxBoolEntity t_1
				INNER JOIN MinMaxBoolJoinEntity d_2 ON t_1.Id = d_2.Id
		WHERE
			t_1.Id = 1
		UNION DISTINCT
		SELECT
			t1.Id as Id,
			t1.CategoryId as CategoryId,
			t1.Flag as Flag,
			t1.YesNo as YesNo
		FROM
			CTE_1 t1
	) r_1


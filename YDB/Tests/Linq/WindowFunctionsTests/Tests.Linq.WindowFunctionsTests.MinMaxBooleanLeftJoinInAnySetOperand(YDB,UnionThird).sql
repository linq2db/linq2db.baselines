-- YDB Ydb
DECLARE YesNoMin Text(1) -- String
SET     YesNoMin = 'Y'u

$CTE_1 = 	SELECT
		t.Id as Id,
		t.CategoryId as CategoryId,
		d.Flag as Flag,
		d.YesNo as YesNo
	FROM
		MinMaxBoolEntity t
			LEFT JOIN MinMaxBoolJoinEntity d ON d.Id = t.Id
;

SELECT
	r_1.CategoryId as CategoryId,
	CASE
		WHEN MIN(CASE
			WHEN r_1.Flag IS NULL THEN NULL
			WHEN r_1.Flag THEN 1
			ELSE 0
		END) OVER (PARTITION BY r_1.CategoryId) = 1
			THEN true
		ELSE false
	END as c1,
	CASE
		WHEN MIN(CASE
			WHEN r_1.YesNo IS NULL THEN NULL
			WHEN r_1.YesNo = $YesNoMin THEN 1
			ELSE 0
		END) OVER (PARTITION BY r_1.CategoryId) = 1
			THEN true
		ELSE false
	END as c2,
	CASE
		WHEN MIN(CASE
			WHEN r_1.Flag IS NULL THEN NULL
			WHEN r_1.Flag THEN 1
			ELSE 0
		END) OVER (PARTITION BY r_1.CategoryId) = 1
			THEN true
		WHEN MIN(CASE
			WHEN r_1.Flag IS NULL THEN NULL
			WHEN r_1.Flag THEN 1
			ELSE 0
		END) OVER (PARTITION BY r_1.CategoryId) = 0
			THEN false
		ELSE NULL
	END as c3,
	CASE
		WHEN MAX(CASE
			WHEN r_1.Flag IS NULL THEN NULL
			WHEN r_1.Flag THEN 1
			ELSE 0
		END) OVER (PARTITION BY r_1.CategoryId) = 1
			THEN true
		WHEN MAX(CASE
			WHEN r_1.Flag IS NULL THEN NULL
			WHEN r_1.Flag THEN 1
			ELSE 0
		END) OVER (PARTITION BY r_1.CategoryId) = 0
			THEN false
		ELSE NULL
	END as c4,
	CASE
		WHEN MIN(CASE
			WHEN r_1.YesNo IS NULL THEN NULL
			WHEN r_1.YesNo = $YesNoMin THEN 1
			ELSE 0
		END) OVER (PARTITION BY r_1.CategoryId) = 1
			THEN true
		WHEN MIN(CASE
			WHEN r_1.YesNo IS NULL THEN NULL
			WHEN r_1.YesNo = $YesNoMin THEN 1
			ELSE 0
		END) OVER (PARTITION BY r_1.CategoryId) = 0
			THEN false
		ELSE NULL
	END as c5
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
		UNION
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
		UNION
		SELECT
			t1.Id as Id,
			t1.CategoryId as CategoryId,
			t1.Flag as Flag,
			t1.YesNo as YesNo
		FROM
			$CTE_1 t1
	) r_1


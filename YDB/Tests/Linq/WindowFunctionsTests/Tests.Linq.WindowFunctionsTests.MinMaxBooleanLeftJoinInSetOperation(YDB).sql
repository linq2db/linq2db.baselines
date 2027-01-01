-- YDB Ydb
DECLARE YesNoMin Text(1) -- String
SET     YesNoMin = 'Y'u

$CTE_1 = 	SELECT
		t.CategoryId as CategoryId,
		d.Flag as Flag,
		d.YesNo as YesNo
	FROM
		MinMaxBoolEntity t
			LEFT JOIN MinMaxBoolJoinEntity d ON d.Id = t.Id
;

SELECT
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
	END as c2
FROM
	(
		SELECT
			d_1.Flag as Flag,
			r.CategoryId as CategoryId,
			d_1.YesNo as YesNo
		FROM
			MinMaxBoolEntity r
				INNER JOIN MinMaxBoolJoinEntity d_1 ON r.Id = d_1.Id
		UNION ALL
		SELECT
			t1.Flag as Flag,
			t1.CategoryId as CategoryId,
			t1.YesNo as YesNo
		FROM
			$CTE_1 t1
	) r_1


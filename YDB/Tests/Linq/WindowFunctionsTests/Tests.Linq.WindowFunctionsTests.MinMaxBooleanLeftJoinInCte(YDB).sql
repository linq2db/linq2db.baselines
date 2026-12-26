-- YDB Ydb
DECLARE YesNoMin Text(1) -- String
SET     YesNoMin = 'Y'u

$CTE_1 = 	SELECT
		t.Id as Id,
		d.Flag as Flag,
		t.CategoryId as CategoryId,
		d.YesNo as YesNo
	FROM
		MinMaxBoolEntity t
			LEFT JOIN MinMaxBoolJoinEntity d ON d.Id = t.Id
;

SELECT
	c_1.Id as Id,
	CASE
		WHEN MIN(CASE
			WHEN c_1.Flag IS NULL THEN NULL
			WHEN c_1.Flag THEN 1
			ELSE 0
		END) OVER (PARTITION BY c_1.CategoryId) = 1
			THEN true
		ELSE false
	END as c1,
	CASE
		WHEN MIN(CASE
			WHEN c_1.YesNo IS NULL THEN NULL
			WHEN c_1.YesNo = $YesNoMin THEN 1
			ELSE 0
		END) OVER (PARTITION BY c_1.CategoryId) = 1
			THEN true
		ELSE false
	END as c2
FROM
	$CTE_1 c_1
ORDER BY
	c_1.Id


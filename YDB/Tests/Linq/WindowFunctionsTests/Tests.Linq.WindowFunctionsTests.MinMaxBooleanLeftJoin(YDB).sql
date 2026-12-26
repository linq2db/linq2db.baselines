-- YDB Ydb
DECLARE YesNoMin Text(1) -- String
SET     YesNoMin = 'Y'u

SELECT
	t.Id as Id,
	CASE
		WHEN MIN(CASE
			WHEN d.Flag IS NULL THEN NULL
			WHEN d.Flag THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN true
		ELSE false
	END as c1,
	CASE
		WHEN MAX(CASE
			WHEN d.Flag IS NULL THEN NULL
			WHEN d.Flag THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN true
		ELSE false
	END as c2,
	CASE
		WHEN MIN(CASE
			WHEN d.YesNo IS NULL THEN NULL
			WHEN d.YesNo = $YesNoMin THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN true
		ELSE false
	END as c3,
	CASE
		WHEN MAX(CASE
			WHEN d.YesNo IS NULL THEN NULL
			WHEN d.YesNo = $YesNoMin THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN true
		ELSE false
	END as c4
FROM
	MinMaxBoolEntity t
		LEFT JOIN MinMaxBoolJoinEntity d ON d.Id = t.Id
ORDER BY
	t.Id


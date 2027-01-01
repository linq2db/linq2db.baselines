-- YDB Ydb
DECLARE MinReversed Text(1) -- String
SET     MinReversed = 'J'u

SELECT
	t.Id as Id,
	CASE
		WHEN MIN(CASE
			WHEN t.`Value` > 2 THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.Category) = 1
			THEN true
		ELSE false
	END as c1,
	CASE
		WHEN MAX(CASE
			WHEN t.`Value` > 2 THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.Category) = 1
			THEN true
		ELSE false
	END as c2,
	CASE
		WHEN MIN(CASE
			WHEN t.Reversed = $MinReversed THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.Category) = 1
			THEN true
		ELSE false
	END as c3,
	CASE
		WHEN MAX(CASE
			WHEN t.Reversed = $MinReversed THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.Category) = 1
			THEN true
		ELSE false
	END as c4
FROM
	BooleanRow t


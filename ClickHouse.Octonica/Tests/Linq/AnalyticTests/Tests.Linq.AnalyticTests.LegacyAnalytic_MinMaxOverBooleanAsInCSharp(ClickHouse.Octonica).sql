-- ClickHouse.Octonica ClickHouse
SELECT
	t.Id,
	CASE
		WHEN MIN(CASE
			WHEN t.Value > 2 THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.Category) = 1
			THEN true
		ELSE false
	END,
	CASE
		WHEN MAX(CASE
			WHEN t.Value > 2 THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.Category) = 1
			THEN true
		ELSE false
	END,
	CASE
		WHEN MIN(CASE
			WHEN t.Reversed = 'J' THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.Category) = 1
			THEN true
		ELSE false
	END,
	CASE
		WHEN MAX(CASE
			WHEN t.Reversed = 'J' THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.Category) = 1
			THEN true
		ELSE false
	END
FROM
	BooleanRow t


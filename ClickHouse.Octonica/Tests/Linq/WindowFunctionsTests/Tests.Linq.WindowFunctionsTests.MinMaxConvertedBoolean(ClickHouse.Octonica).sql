-- ClickHouse.Octonica ClickHouse
SELECT
	t.Id,
	CASE
		WHEN MIN(CASE
			WHEN t.Flag = 'Y' THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN true
		ELSE false
	END,
	CASE
		WHEN MAX(CASE
			WHEN t.Flag = 'Y' THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN true
		ELSE false
	END,
	CASE
		WHEN MIN(CASE
			WHEN t.Reversed = 'J' THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN true
		ELSE false
	END,
	CASE
		WHEN MAX(CASE
			WHEN t.Reversed = 'J' THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN true
		ELSE false
	END,
	CASE
		WHEN MIN(CASE
			WHEN t.NullableReversed IS NULL THEN NULL
			WHEN t.NullableReversed = 'J' THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN true
		WHEN MIN(CASE
			WHEN t.NullableReversed IS NULL THEN NULL
			WHEN t.NullableReversed = 'J' THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.CategoryId) = 0
			THEN false
		ELSE NULL
	END,
	CASE
		WHEN MAX(CASE
			WHEN t.NullableReversed IS NULL THEN NULL
			WHEN t.NullableReversed = 'J' THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN true
		WHEN MAX(CASE
			WHEN t.NullableReversed IS NULL THEN NULL
			WHEN t.NullableReversed = 'J' THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.CategoryId) = 0
			THEN false
		ELSE NULL
	END
FROM
	MinMaxConvertedBoolEntity t
ORDER BY
	t.Id


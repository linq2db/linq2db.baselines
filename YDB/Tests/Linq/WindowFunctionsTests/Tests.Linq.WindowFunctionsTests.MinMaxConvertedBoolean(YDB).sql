-- YDB Ydb
DECLARE Min Text(1) -- String
SET     Min = 'Y'u
DECLARE ReversedMin Text(1) -- String
SET     ReversedMin = 'J'u

SELECT
	t.Id as Id,
	CASE
		WHEN MIN(CASE
			WHEN t.Flag = $Min THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN true
		ELSE false
	END as c1,
	CASE
		WHEN MAX(CASE
			WHEN t.Flag = $Min THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN true
		ELSE false
	END as c2,
	CASE
		WHEN MIN(CASE
			WHEN t.Reversed = $ReversedMin THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN true
		ELSE false
	END as c3,
	CASE
		WHEN MAX(CASE
			WHEN t.Reversed = $ReversedMin THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN true
		ELSE false
	END as c4,
	CASE
		WHEN MIN(CASE
			WHEN t.NullableReversed IS NULL THEN NULL
			WHEN t.NullableReversed = $ReversedMin THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN true
		WHEN MIN(CASE
			WHEN t.NullableReversed IS NULL THEN NULL
			WHEN t.NullableReversed = $ReversedMin THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.CategoryId) = 0
			THEN false
		ELSE NULL
	END as c5,
	CASE
		WHEN MAX(CASE
			WHEN t.NullableReversed IS NULL THEN NULL
			WHEN t.NullableReversed = $ReversedMin THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN true
		WHEN MAX(CASE
			WHEN t.NullableReversed IS NULL THEN NULL
			WHEN t.NullableReversed = $ReversedMin THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.CategoryId) = 0
			THEN false
		ELSE NULL
	END as c6
FROM
	MinMaxConvertedBoolEntity t
ORDER BY
	t.Id


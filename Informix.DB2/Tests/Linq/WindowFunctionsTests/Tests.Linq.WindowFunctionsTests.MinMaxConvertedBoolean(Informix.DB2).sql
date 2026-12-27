-- Informix.DB2 Informix
DECLARE @Min VarChar(1) -- String
SET     @Min = 'Y'
DECLARE @ReversedMin VarChar(1) -- String
SET     @ReversedMin = 'J'

SELECT
	t.Id,
	CASE
		WHEN MIN(CASE
			WHEN t.Flag = @Min::NVarChar(1) THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN 't'::BOOLEAN
		ELSE 'f'::BOOLEAN
	END::BOOLEAN,
	CASE
		WHEN MAX(CASE
			WHEN t.Flag = @Min::NVarChar(1) THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN 't'::BOOLEAN
		ELSE 'f'::BOOLEAN
	END::BOOLEAN,
	CASE
		WHEN MIN(CASE
			WHEN t.Reversed = @ReversedMin::NVarChar(1) THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN 't'::BOOLEAN
		ELSE 'f'::BOOLEAN
	END::BOOLEAN,
	CASE
		WHEN MAX(CASE
			WHEN t.Reversed = @ReversedMin::NVarChar(1) THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN 't'::BOOLEAN
		ELSE 'f'::BOOLEAN
	END::BOOLEAN,
	CASE
		WHEN MIN(CASE
			WHEN t.NullableReversed IS NULL THEN NULL
			WHEN t.NullableReversed = @ReversedMin::NVarChar(1) THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN 't'::BOOLEAN
		WHEN MIN(CASE
			WHEN t.NullableReversed IS NULL THEN NULL
			WHEN t.NullableReversed = @ReversedMin::NVarChar(1) THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.CategoryId) = 0
			THEN 'f'::BOOLEAN
		ELSE NULL
	END,
	CASE
		WHEN MAX(CASE
			WHEN t.NullableReversed IS NULL THEN NULL
			WHEN t.NullableReversed = @ReversedMin::NVarChar(1) THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN 't'::BOOLEAN
		WHEN MAX(CASE
			WHEN t.NullableReversed IS NULL THEN NULL
			WHEN t.NullableReversed = @ReversedMin::NVarChar(1) THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.CategoryId) = 0
			THEN 'f'::BOOLEAN
		ELSE NULL
	END
FROM
	MinMaxConvertedBoolEntity t
ORDER BY
	t.Id


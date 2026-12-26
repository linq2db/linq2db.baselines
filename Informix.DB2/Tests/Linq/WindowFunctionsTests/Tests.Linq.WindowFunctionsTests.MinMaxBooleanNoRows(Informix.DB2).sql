-- Informix.DB2 Informix
SELECT
	t.Id,
	CASE
		WHEN MIN(CASE
			WHEN t.Id < 0 THEN CASE
				WHEN t.BoolValue THEN 1
				ELSE 0
			END
			ELSE NULL
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN 't'::BOOLEAN
		ELSE 'f'::BOOLEAN
	END::BOOLEAN,
	CASE
		WHEN MAX(CASE
			WHEN t.Id < 0 THEN CASE
				WHEN t.BoolValue THEN 1
				ELSE 0
			END
			ELSE NULL
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN 't'::BOOLEAN
		ELSE 'f'::BOOLEAN
	END::BOOLEAN,
	CASE
		WHEN MIN(CASE
			WHEN t.Id < 0 THEN CASE
				WHEN t.NullableBoolValue IS NULL THEN NULL
				WHEN t.NullableBoolValue THEN 1
				ELSE 0
			END
			ELSE NULL
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN 't'::BOOLEAN
		WHEN MIN(CASE
			WHEN t.Id < 0 THEN CASE
				WHEN t.NullableBoolValue IS NULL THEN NULL
				WHEN t.NullableBoolValue THEN 1
				ELSE 0
			END
			ELSE NULL
		END) OVER (PARTITION BY t.CategoryId) = 0
			THEN 'f'::BOOLEAN
		ELSE NULL
	END,
	CASE
		WHEN MAX(CASE
			WHEN t.Id < 0 THEN CASE
				WHEN t.NullableBoolValue IS NULL THEN NULL
				WHEN t.NullableBoolValue THEN 1
				ELSE 0
			END
			ELSE NULL
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN 't'::BOOLEAN
		WHEN MAX(CASE
			WHEN t.Id < 0 THEN CASE
				WHEN t.NullableBoolValue IS NULL THEN NULL
				WHEN t.NullableBoolValue THEN 1
				ELSE 0
			END
			ELSE NULL
		END) OVER (PARTITION BY t.CategoryId) = 0
			THEN 'f'::BOOLEAN
		ELSE NULL
	END
FROM
	WindowFunctionTestEntity t


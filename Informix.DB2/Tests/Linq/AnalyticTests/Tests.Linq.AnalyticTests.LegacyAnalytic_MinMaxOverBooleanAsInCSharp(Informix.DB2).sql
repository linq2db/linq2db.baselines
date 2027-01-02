-- Informix.DB2 Informix
DECLARE @MinReversed VarChar(1) -- String
SET     @MinReversed = 'J'

SELECT
	t.Id,
	CASE
		WHEN MIN(CASE
			WHEN t."Value" > 2 THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.Category) = 1
			THEN 't'::BOOLEAN
		ELSE 'f'::BOOLEAN
	END::BOOLEAN,
	CASE
		WHEN MAX(CASE
			WHEN t."Value" > 2 THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.Category) = 1
			THEN 't'::BOOLEAN
		ELSE 'f'::BOOLEAN
	END::BOOLEAN,
	CASE
		WHEN MIN(CASE
			WHEN t.Reversed = @MinReversed::NVarChar(1) THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.Category) = 1
			THEN 't'::BOOLEAN
		ELSE 'f'::BOOLEAN
	END::BOOLEAN,
	CASE
		WHEN MAX(CASE
			WHEN t.Reversed = @MinReversed::NVarChar(1) THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.Category) = 1
			THEN 't'::BOOLEAN
		ELSE 'f'::BOOLEAN
	END::BOOLEAN
FROM
	BooleanRow t


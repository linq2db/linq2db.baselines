-- Informix.DB2 Informix
DECLARE @YesNoMin VarChar(1) -- String
SET     @YesNoMin = 'Y'

SELECT
	t.Id,
	CASE
		WHEN MIN(CASE
			WHEN d.Flag IS NULL THEN NULL
			WHEN d.Flag THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN 't'::BOOLEAN
		ELSE 'f'::BOOLEAN
	END::BOOLEAN,
	CASE
		WHEN MAX(CASE
			WHEN d.Flag IS NULL THEN NULL
			WHEN d.Flag THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN 't'::BOOLEAN
		ELSE 'f'::BOOLEAN
	END::BOOLEAN,
	CASE
		WHEN MIN(CASE
			WHEN d.YesNo IS NULL THEN NULL
			WHEN d.YesNo = @YesNoMin::NVarChar(1) THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN 't'::BOOLEAN
		ELSE 'f'::BOOLEAN
	END::BOOLEAN,
	CASE
		WHEN MAX(CASE
			WHEN d.YesNo IS NULL THEN NULL
			WHEN d.YesNo = @YesNoMin::NVarChar(1) THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN 't'::BOOLEAN
		ELSE 'f'::BOOLEAN
	END::BOOLEAN
FROM
	MinMaxBoolEntity t
		LEFT JOIN MinMaxBoolJoinEntity d ON d.Id = t.Id
ORDER BY
	t.Id


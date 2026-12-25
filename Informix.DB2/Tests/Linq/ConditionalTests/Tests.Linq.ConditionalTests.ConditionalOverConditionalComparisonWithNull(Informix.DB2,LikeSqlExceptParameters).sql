-- Informix.DB2 Informix
SELECT
	p.ParentID,
	p.Value1
FROM
	Parent p
WHERE
	CASE
		WHEN CASE
			WHEN p.ParentID > 0 THEN CASE
				WHEN p.Value1 = 1 THEN 't'::BOOLEAN
				WHEN p.Value1 <> 1 THEN 'f'::BOOLEAN
				ELSE NULL
			END
			ELSE 'f'::BOOLEAN
		END
			THEN 1
		ELSE 0
	END = 0

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- Informix.DB2 Informix
DECLARE @value Integer(4) -- Int32
SET     @value = 1

SELECT
	p.ParentID,
	p.Value1
FROM
	Parent p
WHERE
	CASE
		WHEN CASE
			WHEN p.ParentID > 2 THEN CASE
				WHEN CASE
					WHEN Mod(p.ParentID, 2) = 0 THEN 1
					ELSE NULL
				END = @value
					THEN 't'::BOOLEAN
				WHEN CASE
					WHEN Mod(p.ParentID, 2) = 0 THEN 1
					ELSE NULL
				END <> @value
					THEN 'f'::BOOLEAN
				ELSE NULL
			END
			ELSE 'f'::BOOLEAN
		END
			THEN 1
		ELSE 0
	END = 0

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1


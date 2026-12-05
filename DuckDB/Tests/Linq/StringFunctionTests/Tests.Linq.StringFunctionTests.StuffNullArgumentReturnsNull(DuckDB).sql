-- DuckDB
SELECT
	SUBSTR(t."Value", 1, 1 - 1) || '****' || SUBSTR(t."Value", 1 + 12)
FROM
	TextValueRow t
ORDER BY
	t.Id

-- DuckDB
DECLARE $replacement NVarChar -- String
SET     $replacement = NULL

SELECT
	SUBSTR(t."Value", 1, 1 - 1) || $replacement || SUBSTR(t."Value", 1 + 12)
FROM
	TextValueRow t
ORDER BY
	t.Id

-- DuckDB
SELECT
	t.Id
FROM
	TextValueRow t
WHERE
	(SUBSTR(t."Value", 1, 1 - 1) || '****' || SUBSTR(t."Value", 1 + 12)) = '****'

-- DuckDB
SELECT
	t.Id
FROM
	TextValueRow t
WHERE
	t."Value" IS NOT NULL


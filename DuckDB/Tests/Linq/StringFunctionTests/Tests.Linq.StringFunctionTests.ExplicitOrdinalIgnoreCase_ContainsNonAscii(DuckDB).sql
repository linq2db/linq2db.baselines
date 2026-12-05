-- DuckDB
SELECT
	t.Id
FROM
	TextValueRow t
WHERE
	t."Value" ILIKE '%казино%' ESCAPE '~'
ORDER BY
	t.Id

-- DuckDB
SELECT
	t.Id
FROM
	TextValueRow t
WHERE
	t."Value" ILIKE '%glücksspiel%' ESCAPE '~'
ORDER BY
	t.Id

-- DuckDB
SELECT
	t.Id
FROM
	TextValueRow t
WHERE
	t."Value" NOT ILIKE '%казино%' ESCAPE '~'
ORDER BY
	t.Id


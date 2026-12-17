-- DuckDB
DECLARE $digits INTEGER -- Int32
SET     $digits = 5

SELECT
	Lpad(CAST(t."Number" AS VARCHAR),$digits,'0')
FROM
	ZeroPadRow t
ORDER BY
	t.Id

-- DuckDB
SELECT
	Lpad(CAST(t."Number" AS VARCHAR),t.Width,'0')
FROM
	ZeroPadRow t
ORDER BY
	t.Id


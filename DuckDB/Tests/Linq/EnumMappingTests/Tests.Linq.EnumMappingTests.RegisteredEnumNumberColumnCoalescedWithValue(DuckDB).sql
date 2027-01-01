-- DuckDB
SELECT DISTINCT
	r.Id,
	r.Numbered IS NOT NULL,
	r.Numbered,
	'High'
FROM
	NamedAndNumberedLevelRow r

-- DuckDB
SELECT
	t1.Id,
	t1.Named,
	t1.Numbered
FROM
	NamedAndNumberedLevelRow t1

-- DuckDB
DECLARE $nullable INTEGER -- Int32
SET     $nullable = 2

SELECT
	r.Id,
	r.Named,
	r.Numbered
FROM
	NamedAndNumberedLevelRow r
WHERE
	Coalesce(r.Numbered, $nullable) = $nullable

-- DuckDB
SELECT
	t1.Id,
	t1.Named,
	t1.Numbered
FROM
	NamedAndNumberedLevelRow t1


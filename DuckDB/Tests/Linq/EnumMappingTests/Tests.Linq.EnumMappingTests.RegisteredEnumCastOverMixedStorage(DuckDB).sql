-- DuckDB
DECLARE $level INTEGER -- Int32
SET     $level = 2

SELECT
	r.Id
FROM
	NumberAndTextLevelRow r
WHERE
	CASE
		WHEN r.Id > 2 THEN r."Number"
		ELSE NULL
	END = $level

-- DuckDB
SELECT
	t1.Id,
	t1."Number",
	t1.Text
FROM
	NumberAndTextLevelRow t1

-- DuckDB
DECLARE $stored INTEGER -- Int32
SET     $stored = 2
DECLARE $level INTEGER -- Int32
SET     $level = 2

SELECT
	r.Id
FROM
	NumberAndTextLevelRow r
WHERE
	Coalesce(r."Number", $stored) = $level

-- DuckDB
SELECT
	t1.Id,
	t1."Number",
	t1.Text
FROM
	NumberAndTextLevelRow t1


-- DuckDB
SELECT
	r."Hour"
FROM
	ClockTable r
LIMIT 2

-- DuckDB
DECLARE $Id INTEGER -- Int32
SET     $Id = 3

SELECT
	r."Hour",
	r.Id * $Id
FROM
	ClockTable r
LIMIT 2

-- DuckDB
DECLARE $captured INTEGER -- Int32
SET     $captured = 3

SELECT
	r."Hour",
	r.Id * $captured
FROM
	ClockTable r
LIMIT 2

-- DuckDB
DECLARE $Later INTEGER -- Int32
SET     $Later = 3

SELECT DISTINCT
	r.Id,
	r."Hour",
	r.Id * $Later
FROM
	ClockTable r
LIMIT 2


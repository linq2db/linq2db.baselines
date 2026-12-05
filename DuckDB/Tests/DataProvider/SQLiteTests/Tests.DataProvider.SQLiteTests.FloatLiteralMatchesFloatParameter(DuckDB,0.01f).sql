-- DuckDB
INSERT INTO FloatLevelDocument
(
	Id,
	"Level"
)
VALUES
(
	2,
	'0.00999999978'::FLOAT
)

-- DuckDB
DECLARE $Id INTEGER -- Int32
SET     $Id = 3
DECLARE $Level FLOAT -- Single
SET     $Level = '0.00999999978'::FLOAT

INSERT INTO FloatLevelDocument
(
	Id,
	"Level"
)
VALUES
(
	$Id,
	$Level
)

-- DuckDB
SELECT
	COUNT(*)
FROM
	FloatLevelDocument d
WHERE
	d."Level" NOT IN ('0.00999999978'::FLOAT)

-- DuckDB
DECLARE $level FLOAT -- Single
SET     $level = '0.00999999978'::FLOAT

SELECT
	COUNT(*)
FROM
	FloatLevelDocument d
WHERE
	d."Level" < $level

-- DuckDB
DECLARE $level FLOAT -- Single
SET     $level = '0.00999999978'::FLOAT

SELECT
	COUNT(*)
FROM
	FloatLevelDocument d
WHERE
	d."Level" = $level


-- DuckDB
DECLARE $Id INTEGER -- Int32
SET     $Id = 1
DECLARE $Ticks BIGINT -- Int64
SET     $Ticks = 37230000000

INSERT INTO DurationRow
(
	Id,
	Ticks
)
VALUES
(
	$Id,
	$Ticks
)

-- DuckDB
DECLARE $Id INTEGER -- Int32
SET     $Id = 2
DECLARE $Ticks BIGINT -- Int64
SET     $Ticks = 1838450000000

INSERT INTO DurationRow
(
	Id,
	Ticks
)
VALUES
(
	$Id,
	$Ticks
)

-- DuckDB
SELECT
	r.Id,
	r.Ticks
FROM
	DurationRow r

-- DuckDB
SELECT
	r.Id,
	r.Ticks
FROM
	DurationRow r


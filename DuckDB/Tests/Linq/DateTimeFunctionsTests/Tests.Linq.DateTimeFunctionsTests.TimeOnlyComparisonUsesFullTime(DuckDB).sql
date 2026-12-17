-- DuckDB
DECLARE $now TIME -- Time
SET     $now = '09:00:00'::TIME

SELECT
	d.Id
FROM
	DoorOpening d
WHERE
	d.OpensAt <= $now
ORDER BY
	d.Id

-- DuckDB
DECLARE $now TIME -- Time
SET     $now = '09:00:00'::TIME

SELECT
	d.Id
FROM
	DoorOpening d
WHERE
	d.OpensAt = $now
ORDER BY
	d.Id

-- DuckDB
DECLARE $now TIME -- Time
SET     $now = '09:00:00'::TIME

SELECT
	d.Id
FROM
	DoorOpening d
WHERE
	d.OpensAt > $now
ORDER BY
	d.Id

-- DuckDB
DECLARE $now TIME -- Time
SET     $now = '09:00:00'::TIME

SELECT
	d.Id
FROM
	DoorOpening d
WHERE
	d.OpensAt <> $now
ORDER BY
	d.Id


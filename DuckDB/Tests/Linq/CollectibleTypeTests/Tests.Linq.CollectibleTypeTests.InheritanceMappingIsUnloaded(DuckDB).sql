-- DuckDB
DECLARE $Id INTEGER -- Int32
SET     $Id = 1
DECLARE $Code INTEGER -- Int32
SET     $Code = 1

INSERT INTO CollectibleRoot
(
	Id,
	Code
)
VALUES
(
	$Id,
	$Code
)

-- DuckDB
DECLARE $Id INTEGER -- Int32
SET     $Id = 2
DECLARE $Code INTEGER -- Int32
SET     $Code = 2

INSERT INTO CollectibleRoot
(
	Id,
	Code
)
VALUES
(
	$Id,
	$Code
)

-- DuckDB
DECLARE $Id INTEGER -- Int32
SET     $Id = 3
DECLARE $Code INTEGER -- Int32
SET     $Code = 2

INSERT INTO CollectibleRoot
(
	Id,
	Code
)
VALUES
(
	$Id,
	$Code
)

-- DuckDB
SELECT
	t1.Code,
	t1.Id
FROM
	CollectibleRoot t1

-- DuckDB
SELECT
	COUNT(*)
FROM
	CollectibleRoot t1
WHERE
	t1.Code = 2


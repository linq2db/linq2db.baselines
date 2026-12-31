-- DuckDB
DECLARE $Id INTEGER -- Int32
SET     $Id = 1
DECLARE $Kind INTEGER -- Int32
SET     $Kind = 1

INSERT INTO CollectibleEntity
(
	Id,
	Kind
)
VALUES
(
	$Id,
	$Kind
)

-- DuckDB
DECLARE $Id INTEGER -- Int32
SET     $Id = 2
DECLARE $Kind INTEGER -- Int32
SET     $Kind = 2

INSERT INTO CollectibleEntity
(
	Id,
	Kind
)
VALUES
(
	$Id,
	$Kind
)

-- DuckDB
DECLARE $Id INTEGER -- Int32
SET     $Id = 3
DECLARE $Kind INTEGER -- Int32
SET     $Kind = 2

INSERT INTO CollectibleEntity
(
	Id,
	Kind
)
VALUES
(
	$Id,
	$Kind
)

-- DuckDB
SELECT
	x.Id,
	x.Kind
FROM
	CollectibleEntity x
WHERE
	x.Kind = 2


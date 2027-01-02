-- DuckDB
DECLARE $Id INTEGER -- Int32
SET     $Id = 1
DECLARE $Name NVarChar(2) -- String
SET     $Name = 'N1'

INSERT INTO CollectibleEntity
(
	Id,
	Name
)
VALUES
(
	$Id,
	$Name
)

-- DuckDB
DECLARE $Id INTEGER -- Int32
SET     $Id = 2
DECLARE $Name NVarChar(2) -- String
SET     $Name = 'N2'

INSERT INTO CollectibleEntity
(
	Id,
	Name
)
VALUES
(
	$Id,
	$Name
)

-- DuckDB
DECLARE $Id INTEGER -- Int32
SET     $Id = 3
DECLARE $Name NVarChar(2) -- String
SET     $Name = 'N3'

INSERT INTO CollectibleEntity
(
	Id,
	Name
)
VALUES
(
	$Id,
	$Name
)

-- DuckDB
SELECT
	x.Id,
	x.Name
FROM
	CollectibleEntity x
WHERE
	x.Id > 1
ORDER BY
	x.Id


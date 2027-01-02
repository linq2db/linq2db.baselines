-- YDB Ydb
DECLARE Id Int32
SET     Id = 1
DECLARE Name Text(2) -- String
SET     Name = 'n1'u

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

-- YDB Ydb
DECLARE Id Int32
SET     Id = 2
DECLARE Name Text(2) -- String
SET     Name = 'n2'u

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

-- YDB Ydb
DECLARE Id Int32
SET     Id = 3
DECLARE Name Text(2) -- String
SET     Name = 'n3'u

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

-- YDB Ydb
DECLARE Name Text(2) -- String
SET     Name = 'm1'u
DECLARE Id Int32
SET     Id = 1

UPDATE
	CollectibleEntity
SET
	Name = $Name
WHERE
	CollectibleEntity.Id = $Id

-- YDB Ydb
DECLARE Id Int32
SET     Id = 1

DELETE FROM
	CollectibleEntity
WHERE
	CollectibleEntity.Id = $Id

-- YDB Ydb
SELECT
	x.Id as Id,
	x.Name as Name
FROM
	CollectibleEntity x
WHERE
	x.Id > 1
ORDER BY
	x.Name


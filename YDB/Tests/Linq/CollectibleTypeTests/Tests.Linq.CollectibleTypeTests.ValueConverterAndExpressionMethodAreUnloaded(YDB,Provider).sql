-- YDB Ydb
DECLARE Id Int32
SET     Id = 1
DECLARE Name Text(2) -- String
SET     Name = 'N1'u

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
SET     Name = 'N2'u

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
SET     Name = 'N3'u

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
SELECT
	x.Id as Id,
	x.Name as Name
FROM
	CollectibleEntity x
WHERE
	x.Id > 1
ORDER BY
	x.Id


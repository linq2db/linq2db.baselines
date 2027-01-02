-- YDB Ydb
DECLARE Id Int32
SET     Id = 1
DECLARE Kind Int32
SET     Kind = 1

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

-- YDB Ydb
DECLARE Id Int32
SET     Id = 2
DECLARE Kind Int32
SET     Kind = 2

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

-- YDB Ydb
DECLARE Id Int32
SET     Id = 3
DECLARE Kind Int32
SET     Kind = 2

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

-- YDB Ydb
SELECT
	x.Id as Id,
	x.Kind as Kind
FROM
	CollectibleEntity x
WHERE
	x.Kind = 2


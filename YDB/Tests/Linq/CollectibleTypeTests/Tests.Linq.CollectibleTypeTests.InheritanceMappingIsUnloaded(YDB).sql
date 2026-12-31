-- YDB Ydb
DECLARE Id Int32
SET     Id = 1
DECLARE Code Int32
SET     Code = 1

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

-- YDB Ydb
DECLARE Id Int32
SET     Id = 2
DECLARE Code Int32
SET     Code = 2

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

-- YDB Ydb
DECLARE Id Int32
SET     Id = 3
DECLARE Code Int32
SET     Code = 2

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

-- YDB Ydb
SELECT
	t1.Code as Code,
	t1.Id as Id
FROM
	CollectibleRoot t1

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	CollectibleRoot t1
WHERE
	t1.Code = 2


-- YDB Ydb
DECLARE Id Int32
SET     Id = 1
DECLARE Name Text(2) -- String
SET     Name = 'n1'u
DECLARE Version Int32
SET     Version = 1

INSERT INTO EntityInsertGetOnlyTest
(
	Id,
	Name,
	Version
)
VALUES
(
	$Id,
	$Name,
	$Version
)

-- YDB Ydb
DECLARE Id Int32
SET     Id = 2
DECLARE Version Int32
SET     Version = 3

INSERT INTO EntityInsertGetOnlyTest
(
	Id,
	Version
)
VALUES
(
	$Id,
	$Version
)

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Name as Name,
	t1.Version as Version_1
FROM
	EntityInsertGetOnlyTest t1
ORDER BY
	t1.Id


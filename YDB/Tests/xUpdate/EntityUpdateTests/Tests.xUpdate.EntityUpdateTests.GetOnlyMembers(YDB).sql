-- YDB Ydb
DECLARE Name Text(4) -- String
SET     Name = 'new1'u
DECLARE Version Int32
SET     Version = 5
DECLARE Id Int32
SET     Id = 1

UPDATE
	EntityUpdateGetOnlyTest
SET
	Name = $Name,
	Version = $Version
WHERE
	EntityUpdateGetOnlyTest.Id = $Id

-- YDB Ydb
DECLARE Version Int32
SET     Version = 5
DECLARE Id Int32
SET     Id = 2

UPDATE
	EntityUpdateGetOnlyTest
SET
	Version = EntityUpdateGetOnlyTest.Version + $Version
WHERE
	EntityUpdateGetOnlyTest.Id = $Id

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Name as Name,
	t1.Version as Version_1
FROM
	EntityUpdateGetOnlyTest t1
ORDER BY
	t1.Id


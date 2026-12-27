-- YDB Ydb
SELECT
	p.Id as Id
FROM
	SourceSchemaLabel p

-- YDB Ydb
DECLARE Ids0_1 Int32
SET     Ids0_1 = 1
DECLARE Ids0_2 Int32
SET     Ids0_2 = 2

SELECT
	c_1.Id as Id,
	c_1.Label as Label
FROM
	SourceSchemaLabel c_1
WHERE
	c_1.Id IN ($Ids0_1, $Ids0_2)

-- YDB Ydb
DECLARE Ids0_1 Int32
SET     Ids0_1 = 1
DECLARE Ids0_2 Int32
SET     Ids0_2 = 2

SELECT
	c_1.Id as Id,
	c_1.Label as Label
FROM
	SourceSchemaLabel c_1
WHERE
	c_1.Id IN ($Ids0_1, $Ids0_2)


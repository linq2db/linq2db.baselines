-- YDB Ydb
DECLARE sourceId Int32
SET     sourceId = 1

$CTE_1 = 	SELECT
		r.Value1 as Value1
	FROM
		RepeatingSubquerySource r
	WHERE
		r.Id = $sourceId
;

INSERT INTO RepeatingIdentity
(
	Value1,
	Value2
)
VALUES
(
	$CTE_1,
	$CTE_1
)
RETURNING
	Id

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	RepeatingIdentity t1

-- YDB Ydb
DECLARE id Int32
SET     id = 1

SELECT
	r.Id as Id,
	r.Value1 as Value1,
	r.Value2 as Value2
FROM
	RepeatingIdentity r
WHERE
	r.Id = $id
LIMIT 2

-- YDB Ydb
DECLARE sourceId Int32
SET     sourceId = 2

$CTE_1 = 	SELECT
		r.Value1 as Value1
	FROM
		RepeatingSubquerySource r
	WHERE
		r.Id = $sourceId
;

INSERT INTO RepeatingIdentity
(
	Value1,
	Value2
)
VALUES
(
	$CTE_1,
	$CTE_1
)
RETURNING
	Id

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	RepeatingIdentity t1

-- YDB Ydb
DECLARE id Int32
SET     id = 2

SELECT
	r.Id as Id,
	r.Value1 as Value1,
	r.Value2 as Value2
FROM
	RepeatingIdentity r
WHERE
	r.Id = $id
LIMIT 2


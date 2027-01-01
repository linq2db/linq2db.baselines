-- YDB Ydb
DECLARE sourceId Int32
SET     sourceId = 1
DECLARE newId Int32
SET     newId = 11

$CTE_1 = 	SELECT
		r.Value1 as Value1
	FROM
		InsertFromWithConstantsTable r
	WHERE
		r.Id = $sourceId
;

INSERT INTO InsertFromWithConstantsTable
(
	Id,
	Value1
)
VALUES
(
	$newId,
	CASE
		WHEN ($CTE_1) IS NULL THEN NULL
		ELSE Coalesce($CTE_1, ''u) || '!'u
	END
)

-- YDB Ydb
DECLARE newId Int32
SET     newId = 11

SELECT
	r.Id as Id,
	r.`Value` as Value_1,
	r.Value1 as Value1,
	r.Value2 as Value2,
	r.Value3 as Value3,
	r.Value4 as Value4
FROM
	InsertFromWithConstantsTable r
WHERE
	r.Id = $newId
LIMIT 2

-- YDB Ydb
DECLARE sourceId Int32
SET     sourceId = 2
DECLARE newId Int32
SET     newId = 12

$CTE_1 = 	SELECT
		r.Value1 as Value1
	FROM
		InsertFromWithConstantsTable r
	WHERE
		r.Id = $sourceId
;

INSERT INTO InsertFromWithConstantsTable
(
	Id,
	Value1
)
VALUES
(
	$newId,
	CASE
		WHEN ($CTE_1) IS NULL THEN NULL
		ELSE Coalesce($CTE_1, ''u) || '!'u
	END
)

-- YDB Ydb
DECLARE newId Int32
SET     newId = 12

SELECT
	r.Id as Id,
	r.`Value` as Value_1,
	r.Value1 as Value1,
	r.Value2 as Value2,
	r.Value3 as Value3,
	r.Value4 as Value4
FROM
	InsertFromWithConstantsTable r
WHERE
	r.Id = $newId
LIMIT 2

-- YDB Ydb
DECLARE sourceId Int32
SET     sourceId = 3
DECLARE newId Int32
SET     newId = 13

$CTE_1 = 	SELECT
		r.Value1 as Value1
	FROM
		InsertFromWithConstantsTable r
	WHERE
		r.Id = $sourceId
;

INSERT INTO InsertFromWithConstantsTable
(
	Id,
	Value1
)
VALUES
(
	$newId,
	CASE
		WHEN ($CTE_1) IS NULL THEN NULL
		ELSE Coalesce($CTE_1, ''u) || '!'u
	END
)

-- YDB Ydb
DECLARE newId Int32
SET     newId = 13

SELECT
	r.Id as Id,
	r.`Value` as Value_1,
	r.Value1 as Value1,
	r.Value2 as Value2,
	r.Value3 as Value3,
	r.Value4 as Value4
FROM
	InsertFromWithConstantsTable r
WHERE
	r.Id = $newId
LIMIT 2


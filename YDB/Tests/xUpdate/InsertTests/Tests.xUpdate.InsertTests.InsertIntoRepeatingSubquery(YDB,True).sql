-- YDB Ydb
DECLARE sourceId Int32
SET     sourceId = 1
DECLARE Id Int32
SET     Id = 11
DECLARE Value Int32
SET     Value = 1

$CTE_1 = 	SELECT
		r.Value1 as Value1
	FROM
		RepeatingSubquerySource r
	WHERE
		r.Id = $sourceId
;

INSERT INTO InsertFromWithConstantsTable
(
	Id,
	`Value`,
	Value1,
	Value2
)
VALUES
(
	$Id,
	$Value,
	$CTE_1,
	$CTE_1
)

-- YDB Ydb
DECLARE sourceId Int32
SET     sourceId = 2
DECLARE Id Int32
SET     Id = 12
DECLARE Value Int32
SET     Value = 2

$CTE_1 = 	SELECT
		r.Value1 as Value1
	FROM
		RepeatingSubquerySource r
	WHERE
		r.Id = $sourceId
;

INSERT INTO InsertFromWithConstantsTable
(
	Id,
	`Value`,
	Value1,
	Value2
)
VALUES
(
	$Id,
	$Value,
	$CTE_1,
	$CTE_1
)

-- YDB Ydb
DECLARE sourceId Int32
SET     sourceId = 1
DECLARE Id Int32
SET     Id = 13
DECLARE Value Int32
SET     Value = 1

$CTE_1 = 	SELECT
		r.Value1 as Value1
	FROM
		RepeatingSubquerySource r
	WHERE
		r.Id = $sourceId
;

INSERT INTO InsertFromWithConstantsTable
(
	Id,
	`Value`,
	Value1,
	Value2
)
VALUES
(
	$Id,
	$Value,
	$CTE_1,
	$CTE_1
)

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`Value` as Value_1,
	t1.Value1 as Value1,
	t1.Value2 as Value2,
	t1.Value3 as Value3,
	t1.Value4 as Value4
FROM
	InsertFromWithConstantsTable t1


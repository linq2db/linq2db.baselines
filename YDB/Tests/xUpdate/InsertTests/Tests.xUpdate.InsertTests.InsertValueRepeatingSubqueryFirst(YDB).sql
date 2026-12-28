-- YDB Ydb
DECLARE Id Int32
SET     Id = 11

$CTE_1 = 	SELECT
		r.`Value` as Value_1
	FROM
		RepeatingSubquerySource r
	WHERE
		r.Id = 1
	LIMIT 1
;
$CTE_2 = 	SELECT
		r_1.Value1 as Value1
	FROM
		RepeatingSubquerySource r_1
	WHERE
		r_1.Id = 1
	LIMIT 1
;
$CTE_3 = 	SELECT
		r_2.Value1 as Value1
	FROM
		RepeatingSubquerySource r_2
	WHERE
		r_2.Id = 1
	LIMIT 1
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
	$CTE_1,
	$CTE_2,
	$CTE_3
)

-- YDB Ydb
DECLARE Id Int32
SET     Id = 12

$CTE_1 = 	SELECT
		r.`Value` as Value_1
	FROM
		RepeatingSubquerySource r
	WHERE
		r.Id = 1
	LIMIT 1
;
$CTE_2 = 	SELECT
		r_1.Value1 as Value1
	FROM
		RepeatingSubquerySource r_1
	WHERE
		r_1.Id = 1
	LIMIT 1
;
$CTE_3 = 	SELECT
		r_2.Value1 as Value1
	FROM
		RepeatingSubquerySource r_2
	WHERE
		r_2.Id = 1
	LIMIT 1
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
	$CTE_1,
	$CTE_2,
	$CTE_3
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


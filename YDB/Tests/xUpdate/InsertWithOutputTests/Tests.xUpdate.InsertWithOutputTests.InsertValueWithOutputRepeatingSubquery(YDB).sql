-- YDB Ydb
DECLARE Id Int32
SET     Id = 1
DECLARE Value Int32
SET     Value = 100

$CTE_1 = 	SELECT
		s.ValueStr as ValueStr
	FROM
		RepeatingSubquerySource s
	WHERE
		s.Id = 3
;
$CTE_2 = 	SELECT
		s.ValueStr as ValueStr
	FROM
		RepeatingSubquerySource s
	WHERE
		s.Id = 3
;
$CTE_3 = 	SELECT
		t1.ValueStr as cte_value
	FROM
		$CTE_1 t1
;

INSERT INTO TableWithData
(
	Id,
	`Value`,
	ValueStr
)
VALUES
(
	$Id,
	CASE
		WHEN 'Str3'u IN (
			SELECT
				t2.cte_value
			FROM
				$CTE_3 t2
		)
			THEN $Value
		ELSE 0
	END,
	$CTE_2
)
RETURNING
	Id,
	`Value`,
	ValueStr

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	TableWithData t1

-- YDB Ydb
DECLARE Id Int32
SET     Id = 2
DECLARE Value Int32
SET     Value = 200

$CTE_1 = 	SELECT
		s.ValueStr as ValueStr
	FROM
		RepeatingSubquerySource s
	WHERE
		s.Id = 3
;
$CTE_2 = 	SELECT
		s.ValueStr as ValueStr
	FROM
		RepeatingSubquerySource s
	WHERE
		s.Id = 3
;
$CTE_3 = 	SELECT
		t1.ValueStr as cte_value
	FROM
		$CTE_1 t1
;

INSERT INTO TableWithData
(
	Id,
	`Value`,
	ValueStr
)
VALUES
(
	$Id,
	CASE
		WHEN 'Str3'u IN (
			SELECT
				t2.cte_value
			FROM
				$CTE_3 t2
		)
			THEN $Value
		ELSE 0
	END,
	$CTE_2
)
RETURNING
	Id,
	`Value`,
	ValueStr

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	TableWithData t1


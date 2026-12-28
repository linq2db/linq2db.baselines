-- YDB Ydb
DECLARE Id Int32
SET     Id = 1
DECLARE Value Int32
SET     Value = 1

INSERT INTO LocalReadingRow
(
	Id,
	`Value`
)
VALUES
(
	$Id,
	$Value
)

-- YDB Ydb
DECLARE Id Int32
SET     Id = 2
DECLARE Value Int32
SET     Value = 1

INSERT INTO ParameterReadingRow
(
	Id,
	`Value`
)
VALUES
(
	$Id,
	$Value
)

-- YDB Ydb
SELECT
	t1.Value_1 as Value_1,
	t1.Id as Id,
	t1.Value_2 as Value_2
FROM
	(
		SELECT
			r.Id as Id,
			r.`Value` as Value_1,
			CAST(NULL AS Int32) as Value_2
		FROM
			LocalReadingRow r
		UNION ALL
		SELECT
			r_1.Id as Id,
			CAST(NULL AS Int32) as Value_1,
			r_1.`Value` as Value_2
		FROM
			ParameterReadingRow r_1
	) t1
ORDER BY
	t1.Id


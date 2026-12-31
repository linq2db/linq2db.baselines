-- YDB Ydb
DECLARE Grade Int32
SET     Grade = 2

UPDATE
	GradedRate
SET
	Grade = $Grade
WHERE
	GradedRate.Id = 1

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Grade as Grade
FROM
	GradedRate t1
LIMIT 2


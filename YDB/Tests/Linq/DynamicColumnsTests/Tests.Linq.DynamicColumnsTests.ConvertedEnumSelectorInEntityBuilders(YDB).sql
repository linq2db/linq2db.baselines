-- YDB Ydb
DECLARE Id Int32
SET     Id = 1

UPDATE
	GradedRate
SET
	Grade = 2
WHERE
	GradedRate.Id = $Id

-- YDB Ydb
DECLARE Id Int32
SET     Id = 2

INSERT INTO GradedRate
(
	Id,
	Grade
)
VALUES
(
	$Id,
	2
)

-- YDB Ydb
SELECT
	x.Grade as Grade
FROM
	GradedRate x
ORDER BY
	x.Id


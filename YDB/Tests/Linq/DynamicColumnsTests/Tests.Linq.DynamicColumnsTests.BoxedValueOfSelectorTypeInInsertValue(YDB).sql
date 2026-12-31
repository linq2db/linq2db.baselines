-- YDB Ydb
DECLARE Id Int32
SET     Id = 1
DECLARE Code Int16
SET     Code = 5s
DECLARE Scaled Int32
SET     Scaled = 60

INSERT INTO CodedRate
(
	Id,
	Code,
	Scaled
)
VALUES
(
	$Id,
	$Code,
	$Scaled
)

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Code as Code,
	t1.Scaled as Scaled
FROM
	CodedRate t1
LIMIT 2


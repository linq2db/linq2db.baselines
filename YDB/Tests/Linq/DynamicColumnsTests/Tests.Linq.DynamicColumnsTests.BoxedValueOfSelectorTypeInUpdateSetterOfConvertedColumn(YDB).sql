-- YDB Ydb
DECLARE Code Int16
SET     Code = 5s
DECLARE Scaled Int32
SET     Scaled = 60

UPDATE
	CodedRate
SET
	Code = $Code,
	Scaled = $Scaled
WHERE
	CodedRate.Id = 1

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Code as Code,
	t1.Scaled as Scaled
FROM
	CodedRate t1
LIMIT 2


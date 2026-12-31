-- DuckDB
DECLARE $Code SMALLINT -- Int16
SET     $Code = 5
DECLARE $Scaled INTEGER -- Int32
SET     $Scaled = 70

UPDATE
	CodedRate
SET
	Code = $Code,
	Scaled = $Scaled
WHERE
	CodedRate.Id = 1

-- DuckDB
SELECT
	t1.Id,
	t1.Code,
	t1.Scaled
FROM
	CodedRate t1
LIMIT 2


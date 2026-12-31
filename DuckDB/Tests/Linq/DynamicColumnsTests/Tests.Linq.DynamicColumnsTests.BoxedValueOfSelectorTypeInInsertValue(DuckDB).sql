-- DuckDB
DECLARE $Id INTEGER -- Int32
SET     $Id = 1
DECLARE $Code SMALLINT -- Int16
SET     $Code = 5
DECLARE $Scaled INTEGER -- Int32
SET     $Scaled = 60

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

-- DuckDB
SELECT
	t1.Id,
	t1.Code,
	t1.Scaled
FROM
	CodedRate t1
LIMIT 2


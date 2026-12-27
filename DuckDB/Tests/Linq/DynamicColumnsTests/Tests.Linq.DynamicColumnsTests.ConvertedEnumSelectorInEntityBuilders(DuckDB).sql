-- DuckDB
DECLARE $Id INTEGER -- Int32
SET     $Id = 1

UPDATE
	GradedRate
SET
	Grade = 2
WHERE
	GradedRate.Id = $Id

-- DuckDB
DECLARE $Id INTEGER -- Int32
SET     $Id = 2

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

-- DuckDB
SELECT
	x.Grade
FROM
	GradedRate x
ORDER BY
	x.Id


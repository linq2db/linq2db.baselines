-- DuckDB
DECLARE $text NVarChar(10) -- String
SET     $text = 'John Smith'

UPDATE
	RightTarget
SET
	Text = RIGHT($text, 2)
WHERE
	RightTarget.Id = 1

-- DuckDB
DECLARE $Id INTEGER -- Int32
SET     $Id = 2
DECLARE $text NVarChar(10) -- String
SET     $text = 'John Smith'

INSERT INTO RightTarget
(
	Id,
	Text
)
VALUES
(
	$Id,
	RIGHT($text, 3)
)

-- DuckDB
SELECT
	r.Text
FROM
	RightTarget r
ORDER BY
	r.Id


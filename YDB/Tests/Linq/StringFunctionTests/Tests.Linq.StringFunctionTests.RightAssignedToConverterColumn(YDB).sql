-- YDB Ydb
DECLARE text Text(10) -- String
SET     text = 'John Smith'u

UPDATE
	RightTarget
SET
	Text = Unicode::Substring($text, CAST(Unicode::GetLength($text) - 2 AS UInt32), 2)
WHERE
	RightTarget.Id = 1

-- YDB Ydb
DECLARE Id Int32
SET     Id = 2
DECLARE text Text(10) -- String
SET     text = 'John Smith'u

INSERT INTO RightTarget
(
	Id,
	Text
)
VALUES
(
	$Id,
	Unicode::Substring($text, CAST(Unicode::GetLength($text) - 3 AS UInt32), 3)
)

-- YDB Ydb
SELECT
	r.Text as Text
FROM
	RightTarget r
ORDER BY
	r.Id


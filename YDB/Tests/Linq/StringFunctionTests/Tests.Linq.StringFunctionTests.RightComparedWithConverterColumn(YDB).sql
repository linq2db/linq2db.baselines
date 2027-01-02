-- YDB Ydb
DECLARE text Text(10) -- String
SET     text = 'John Smith'u

SELECT
	r.Id as Id,
	r.Text as Text
FROM
	RightTarget r
WHERE
	r.Text = Unicode::Substring($text, CAST(Unicode::GetLength($text) - 2 AS UInt32), 2)

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Text as Text
FROM
	RightTarget t1


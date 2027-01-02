-- YDB Ydb
DECLARE Number Int32
SET     Number = 5
DECLARE Text Text(3) -- String
SET     Text = 'one'u

INSERT INTO MutableIdentity
(
	`Number`,
	Text
)
VALUES
(
	$Number,
	$Text
)

-- YDB Ydb
UPDATE
	MutableIdentity
SET
	`Number` = 7

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`Number` as Number_1,
	t1.Text as Text
FROM
	MutableIdentity t1
LIMIT 2


-- YDB Ydb
DECLARE Id Int32
SET     Id = 1
DECLARE Number Int32
SET     Number = 1
DECLARE Text Text(3) -- String
SET     Text = 'one'u

INSERT INTO RecordSetterTable
(
	Id,
	`Number`,
	Text
)
VALUES
(
	$Id,
	$Number,
	$Text
)

-- YDB Ydb
DECLARE Id Int32
SET     Id = 2
DECLARE Number Int32
SET     Number = 12
DECLARE Text Text(3) -- String
SET     Text = 'two'u

INSERT INTO RecordSetterTable
(
	Id,
	`Number`,
	Text
)
VALUES
(
	$Id,
	$Number,
	$Text
)

-- YDB Ydb
DECLARE Number Int32
SET     Number = 5
DECLARE Text Text(7) -- String
SET     Text = 'changed'u
DECLARE Id Int32
SET     Id = 1

UPDATE
	RecordSetterTable
SET
	`Number` = $Number,
	Text = $Text
WHERE
	RecordSetterTable.Id = $Id

-- YDB Ydb
DECLARE Number Int32
SET     Number = 5
DECLARE Id Int32
SET     Id = 2

UPDATE
	RecordSetterTable
SET
	`Number` = RecordSetterTable.`Number` + $Number
WHERE
	RecordSetterTable.Id = $Id

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`Number` as Number_1,
	t1.Text as Text
FROM
	RecordSetterTable t1
ORDER BY
	t1.Id


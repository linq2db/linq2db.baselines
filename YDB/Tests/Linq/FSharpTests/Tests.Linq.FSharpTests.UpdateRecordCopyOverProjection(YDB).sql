-- YDB Ydb
UPDATE
	RecordSetterTable
SET
	`Number` = 7,
	Text = 'projected'u
WHERE
	RecordSetterTable.Id = 1

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`Number` as Number_1,
	t1.Text as Text
FROM
	RecordSetterTable t1
ORDER BY
	t1.Id


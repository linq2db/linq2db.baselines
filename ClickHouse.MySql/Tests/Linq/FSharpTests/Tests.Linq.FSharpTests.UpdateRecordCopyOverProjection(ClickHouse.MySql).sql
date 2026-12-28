-- ClickHouse.MySql ClickHouse
ALTER TABLE
	RecordSetterTable
UPDATE
	Number = 7,
	Text = 'projected'
WHERE
	Id = 1

-- ClickHouse.MySql ClickHouse
SELECT
	t1.Id,
	t1.Number,
	t1.Text
FROM
	RecordSetterTable t1
ORDER BY
	t1.Id


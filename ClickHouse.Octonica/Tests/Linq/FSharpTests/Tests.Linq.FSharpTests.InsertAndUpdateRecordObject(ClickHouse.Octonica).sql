-- ClickHouse.Octonica ClickHouse
INSERT INTO RecordSetterTable
(
	Id,
	Number,
	Text
)
VALUES
(
	1,
	1,
	'one'
)

-- ClickHouse.Octonica ClickHouse
INSERT INTO RecordSetterTable
(
	Id,
	Number,
	Text
)
VALUES
(
	2,
	12,
	'two'
)

-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	RecordSetterTable
UPDATE
	Number = 5,
	Text = 'changed'
WHERE
	Id = 1

-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	RecordSetterTable
UPDATE
	Number = Number + 5
WHERE
	Id = 2

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Number,
	t1.Text
FROM
	RecordSetterTable t1
ORDER BY
	t1.Id


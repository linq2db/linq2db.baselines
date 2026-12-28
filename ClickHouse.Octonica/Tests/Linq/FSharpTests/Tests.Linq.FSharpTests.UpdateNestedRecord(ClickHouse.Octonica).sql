-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	NestedRecordSetter
UPDATE
	First = 'x',
	Middle = 'y',
	Last = First
WHERE
	ID = 1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ID,
	t1.First,
	t1.Middle,
	t1.Last
FROM
	NestedRecordSetter t1
ORDER BY
	t1.ID


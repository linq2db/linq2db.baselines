-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	NestedRecordSetter
UPDATE
	First = 'f',
	Middle = 'm',
	Last = 'l'
WHERE
	ID = 1

-- ClickHouse.Octonica ClickHouse
INSERT INTO NestedRecordSetter
(
	ID,
	First,
	Middle,
	Last
)
VALUES
(
	2,
	'x',
	'y',
	'z'
)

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


-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.First,
	t1.Last,
	t1.Title
FROM
	NestedCtorSetter t1
ORDER BY
	t1.Id

-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	NestedCtorSetter
UPDATE
	First = 'i',
	Last = 'j'
WHERE
	Id = 1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.First,
	t1.Last,
	t1.Title
FROM
	NestedCtorSetter t1
ORDER BY
	t1.Id


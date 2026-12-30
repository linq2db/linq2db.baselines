-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id,
	r.Kind,
	r.Flag,
	r.Mark,
	r.Code,
	r.Price
FROM
	ConcatSizedRow r
UNION ALL
SELECT
	r_1.Id + 1 as Id,
	toString('F') as Kind,
	toString('G') as Flag,
	toString('H') as Mark,
	toString('xyz') as Code,
	toDecimal128(toDecimal128('7.75', 10), 2) as Price
FROM
	ConcatSizedRow r_1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Kind,
	t1.Flag,
	t1.Mark,
	t1.Code,
	t1.Price
FROM
	ConcatSizedRow t1


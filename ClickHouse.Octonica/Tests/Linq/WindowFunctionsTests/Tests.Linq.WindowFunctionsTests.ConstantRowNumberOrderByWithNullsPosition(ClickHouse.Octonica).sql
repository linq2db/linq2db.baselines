-- ClickHouse.Octonica ClickHouse
SELECT
	t.Id,
	toInt64(ROW_NUMBER() OVER ()),
	toInt64(ROW_NUMBER() OVER ()),
	toInt64(ROW_NUMBER() OVER ()),
	toInt64(ROW_NUMBER() OVER ()),
	RANK() OVER ()
FROM
	WindowFunctionTestEntity t


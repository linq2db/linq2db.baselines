INSERT INTO RegisteredEnumColumn(Id, Kind, OptionalKind) VALUES

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Kind,
	t1.OptionalKind
FROM
	RegisteredEnumColumn t1
ORDER BY
	t1.Id


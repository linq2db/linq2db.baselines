-- ClickHouse.Octonica ClickHouse
SELECT
	Coalesce(toString(toInt32(t.D)), ''),
	Coalesce(toString(toInt32(t.M)), ''),
	Coalesce(toString(toInt16(t.S)), '')
FROM
	NonIntegerStoredItemTable t
ORDER BY
	t.Id


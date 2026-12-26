-- ClickHouse.Octonica ClickHouse
SELECT
	u.Id
FROM
	LockedUser u
WHERE
	toDateTime64(u.LockedAt, 7) + toIntervalNanosecond(toInt64(93784000000000)) <= toDateTime64('2026-05-05 14:00:00.0000000', 7)
ORDER BY
	u.Id


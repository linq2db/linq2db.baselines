-- ClickHouse.Driver ClickHouse
SELECT
	COUNT(*)
FROM
	DateAndDateTimeRow r
WHERE
	r.OpenedOn = r.CreatedOn

-- ClickHouse.Driver ClickHouse
SELECT
	COUNT(*)
FROM
	DateAndDateTimeRow r
WHERE
	r.OpenedOn IN (r.CreatedOn, r.UpdatedOn)


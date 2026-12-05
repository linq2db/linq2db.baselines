-- ClickHouse.MySql ClickHouse
SELECT
	COUNT(*)
FROM
	DateAndDateTimeRow r
WHERE
	r.OpenedOn = r.CreatedOn

-- ClickHouse.MySql ClickHouse
SELECT
	COUNT(*)
FROM
	DateAndDateTimeRow r
WHERE
	r.OpenedOn IN (r.CreatedOn, r.UpdatedOn)


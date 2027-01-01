-- ClickHouse.Octonica ClickHouse
SELECT
	l.PersonID,
	l.MiddleName
FROM
	Person l
WHERE
	l.MiddleName IS NOT NULL


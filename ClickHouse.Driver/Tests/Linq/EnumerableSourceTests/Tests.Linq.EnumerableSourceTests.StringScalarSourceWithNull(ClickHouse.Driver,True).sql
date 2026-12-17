-- ClickHouse.Driver ClickHouse
SELECT
	n.item,
	p.PersonID
FROM
	(
		SELECT NULL AS item
		UNION ALL
		SELECT 'John'
		UNION ALL
		SELECT 'Jane') n
		INNER JOIN Person p ON p.FirstName = n.item OR n.item IS NULL

-- ClickHouse.Driver ClickHouse
SELECT
	t1.FirstName,
	t1.PersonID,
	t1.LastName,
	t1.MiddleName,
	t1.Gender
FROM
	Person t1


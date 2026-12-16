-- ClickHouse.Octonica ClickHouse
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

